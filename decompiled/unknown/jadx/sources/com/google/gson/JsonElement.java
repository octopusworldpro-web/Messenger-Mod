package com.google.gson;

import X.AbstractC123806Eo;
import X.AbstractC213819z;
import X.C23289Bek;
import X.C5NC;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.StringWriter;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Objects;

/* loaded from: classes4.dex */
public abstract class JsonElement {
    @Deprecated
    public JsonElement() {
    }

    public abstract JsonElement deepCopy();

    public BigDecimal getAsBigDecimal() {
        throw C5NC.A0j(this);
    }

    public BigInteger getAsBigInteger() {
        throw C5NC.A0j(this);
    }

    public boolean getAsBoolean() {
        throw C5NC.A0j(this);
    }

    public byte getAsByte() {
        throw C5NC.A0j(this);
    }

    @Deprecated
    public char getAsCharacter() {
        throw C5NC.A0j(this);
    }

    public double getAsDouble() {
        throw C5NC.A0j(this);
    }

    public float getAsFloat() {
        throw C5NC.A0j(this);
    }

    public int getAsInt() {
        throw C5NC.A0j(this);
    }

    public JsonArray getAsJsonArray() {
        if (this instanceof JsonArray) {
            return (JsonArray) this;
        }
        throw AbstractC213819z.A0P(this, "Not a JSON Array: ");
    }

    public C23289Bek getAsJsonNull() {
        if (this instanceof C23289Bek) {
            return (C23289Bek) this;
        }
        throw AbstractC213819z.A0P(this, "Not a JSON Null: ");
    }

    public JsonObject getAsJsonObject() {
        if (this instanceof JsonObject) {
            return (JsonObject) this;
        }
        throw AbstractC213819z.A0P(this, "Not a JSON Object: ");
    }

    public JsonPrimitive getAsJsonPrimitive() {
        if (this instanceof JsonPrimitive) {
            return (JsonPrimitive) this;
        }
        throw AbstractC213819z.A0P(this, "Not a JSON Primitive: ");
    }

    public long getAsLong() {
        throw C5NC.A0j(this);
    }

    public Number getAsNumber() {
        throw C5NC.A0j(this);
    }

    public short getAsShort() {
        throw C5NC.A0j(this);
    }

    public String getAsString() {
        throw C5NC.A0j(this);
    }

    public boolean isJsonArray() {
        return this instanceof JsonArray;
    }

    public boolean isJsonNull() {
        return this instanceof C23289Bek;
    }

    public boolean isJsonObject() {
        return this instanceof JsonObject;
    }

    public boolean isJsonPrimitive() {
        return this instanceof JsonPrimitive;
    }

    public String toString() {
        try {
            StringWriter stringWriter = new StringWriter();
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            jsonWriter.A01 = (Strictness) Objects.requireNonNull(Strictness.LENIENT);
            AbstractC123806Eo.A0F.write(jsonWriter, this);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
