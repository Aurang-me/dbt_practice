{% set apples = ["Granny Smith", "Honeycrisp", "Red Delicious"] %}

{% for apple in apples %}
    SELECT '{{ apple }}' AS apple_name
    {% if not loop.last %}UNION ALL{% endif %}
{% endfor %}