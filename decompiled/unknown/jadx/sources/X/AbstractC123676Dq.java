package X;

import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonLiteral;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.6Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC123676Dq {
    public static final SerialDescriptor A00 = new C123696Du("kotlinx.serialization.json.JsonUnquotedLiteral", new C123686Dr(AnonymousClass332.A01), 1);

    public static final long A00(JsonPrimitive jsonPrimitive) {
        try {
            return A01(jsonPrimitive);
        } catch (C80306c1L e) {
            throw new NumberFormatException(e.getMessage());
        }
    }

    public static final long A01(JsonPrimitive jsonPrimitive) {
        C65054Vlt.A13(jsonPrimitive);
        C97544sh c97544sh = new C97544sh(jsonPrimitive.A00());
        long A0B = c97544sh.A0B();
        if (c97544sh.A06() == 10) {
            return A0B;
        }
        int i = ((AbstractC1013151f) c97544sh).A00;
        int i2 = i - 1;
        CharSequence A0C = c97544sh.A0C();
        c97544sh.A0N(C0PJ.A0q("Expected input to contain a single valid number, but got '", (i == A0C.length() || i2 < 0) ? "EOF" : String.valueOf(A0C.charAt(i2)), "' after it"), "", i2);
        throw C0PS.createAndThrow();
    }

    public static final Boolean A02(JsonPrimitive jsonPrimitive) {
        C65054Vlt.A17(jsonPrimitive, 0);
        String A002 = jsonPrimitive.A00();
        C65054Vlt.A17(A002, 0);
        if (A002.equalsIgnoreCase("true")) {
            return true;
        }
        return A002.equalsIgnoreCase("false") ? false : null;
    }

    public static final Integer A03(JsonPrimitive jsonPrimitive) {
        Long l;
        try {
            l = Long.valueOf(A01(jsonPrimitive));
        } catch (C80306c1L unused) {
            l = null;
        }
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        if (-2147483648L > longValue || longValue > 2147483647L) {
            return null;
        }
        return Integer.valueOf((int) longValue);
    }

    public static final Long A04(JsonPrimitive jsonPrimitive) {
        try {
            return Long.valueOf(A01(jsonPrimitive));
        } catch (C80306c1L unused) {
            return null;
        }
    }

    @NeverInline
    public static final String A05(JsonPrimitive jsonPrimitive) {
        if (jsonPrimitive instanceof JsonNull) {
            return null;
        }
        return jsonPrimitive.A00();
    }

    public static final JsonObject A06(JsonElement jsonElement) {
        C65054Vlt.A17(jsonElement, 0);
        if (jsonElement instanceof JsonObject) {
            return (JsonObject) jsonElement;
        }
        A0B("JsonObject", jsonElement);
        throw C0PS.createAndThrow();
    }

    public static final JsonPrimitive A07(Boolean bool) {
        return bool == null ? JsonNull.A00 : new JsonLiteral(bool, null, false);
    }

    public static final JsonPrimitive A08(Number number) {
        return number == null ? JsonNull.A00 : new JsonLiteral(number, null, false);
    }

    public static final JsonPrimitive A09(String str) {
        return str == null ? JsonNull.A00 : new JsonLiteral(str, null, true);
    }

    @NeverInline
    public static final JsonPrimitive A0A(JsonElement jsonElement) {
        C65054Vlt.A17(jsonElement, 0);
        if (jsonElement instanceof JsonPrimitive) {
            return (JsonPrimitive) jsonElement;
        }
        A0B("JsonPrimitive", jsonElement);
        throw C0PS.createAndThrow();
    }

    public static final void A0B(String str, JsonElement jsonElement) {
        StringBuilder A0x = AnonymousClass001.A0x("Element ");
        A0x.append(AbstractC213519w.A1E(jsonElement.getClass()));
        throw AnonymousClass001.A0P(AbstractC213719y.A0s(" is not a ", str, A0x));
    }
}
