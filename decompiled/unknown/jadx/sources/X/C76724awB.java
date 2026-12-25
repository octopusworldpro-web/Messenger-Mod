package X;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.StringReader;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;
import redex.C$StoreFenceHelper;

/* renamed from: X.awB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76724awB {
    public static final float A00(Object obj, String str) {
        Number number;
        if (!(obj instanceof Number) || (number = (Number) obj) == null) {
            A0C(C0PJ.A0c(str, " must be a number"));
            throw C0PS.createAndThrow();
        }
        float doubleValue = (float) number.doubleValue();
        if (Math.abs(doubleValue) <= Float.MAX_VALUE) {
            return doubleValue;
        }
        throw C73744Zys.A01(C0PJ.A0c(str, " must be a finite float32"), null);
    }

    public static final int A01(JSONObject jSONObject, String str) {
        Integer A05 = A05(A06(jSONObject, str));
        if (A05 != null) {
            return A05.intValue();
        }
        A0D("'", str, "' must be an integer");
        throw C0PS.createAndThrow();
    }

    public static final int A02(JSONObject jSONObject, String str) {
        String A07 = A07(jSONObject, str);
        if (C76579ars.A0Q.A0A(A07)) {
            return Integer.parseInt(A07);
        }
        throw C73744Zys.A01(C0PJ.A0q("'", str, "' must be an unsigned integer string"), null);
    }

    public static final C75652aUx A03(String str) {
        Integer num = C0PC.A01;
        C75652aUx c75652aUx = new C75652aUx();
        c75652aUx.A00 = num;
        c75652aUx.A01 = str;
        c75652aUx.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75652aUx;
    }

    public static final C75652aUx A04(String str, String str2) {
        Integer num = C0PC.A00;
        C75652aUx c75652aUx = new C75652aUx();
        c75652aUx.A00 = num;
        c75652aUx.A01 = str;
        c75652aUx.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75652aUx;
    }

    public static final Integer A05(Object obj) {
        if (obj instanceof Integer) {
            return (Integer) obj;
        }
        if (!(obj instanceof Long)) {
            return null;
        }
        Number number = (Number) obj;
        long longValue = number.longValue();
        if (-2147483648L > longValue || longValue > 2147483647L) {
            return null;
        }
        return AbstractC23096Bae.A0z(number);
    }

    public static final Object A06(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str)) {
            A0D("Missing field '", str, "'");
            throw C0PS.createAndThrow();
        }
        Object obj = jSONObject.get(str);
        C65054Vlt.A16(obj);
        return obj;
    }

    public static final String A07(JSONObject jSONObject, String str) {
        Object A06 = A06(jSONObject, str);
        if (A06 instanceof String) {
            return (String) A06;
        }
        A0D("'", str, "' must be a string");
        throw C0PS.createAndThrow();
    }

    public static final JSONArray A08(JSONObject jSONObject, String str) {
        Object A06 = A06(jSONObject, str);
        if (A06 instanceof JSONArray) {
            return (JSONArray) A06;
        }
        A0D("'", str, "' must be an array");
        throw C0PS.createAndThrow();
    }

    public static final JSONObject A09(String str, String str2) {
        JsonReader jsonReader = new JsonReader(new StringReader(str));
        try {
            jsonReader.setLenient(false);
            C76579ars.A0A.A0B(jsonReader, 0);
            if (!AnonymousClass001.A1U(jsonReader.peek(), JsonToken.END_DOCUMENT)) {
                throw C73744Zys.A01("Trailing JSON content", null);
            }
            jsonReader.close();
            JSONTokener jSONTokener = new JSONTokener(str);
            Object nextValue = jSONTokener.nextValue();
            JSONObject jSONObject = nextValue instanceof JSONObject ? (JSONObject) nextValue : null;
            if (jSONObject == null) {
                A0C(C0PJ.A0c(str2, " must be a JSON object"));
                throw C0PS.createAndThrow();
            }
            if (jSONTokener.nextClean() == 0) {
                return jSONObject;
            }
            throw C73744Zys.A01(C0PJ.A0c(str2, " has trailing content"), null);
        } finally {
        }
    }

    public static final JSONObject A0A(JSONObject jSONObject, String str) {
        Object A06 = A06(jSONObject, str);
        if (A06 instanceof JSONObject) {
            return (JSONObject) A06;
        }
        A0D("'", str, "' must be an object");
        throw C0PS.createAndThrow();
    }

    private final void A0B(JsonReader jsonReader, int i) {
        if (!AbstractC213719y.A1M(i, 64)) {
            throw C73744Zys.A01("JSON nesting exceeds supported limit", null);
        }
        JsonToken peek = jsonReader.peek();
        if (peek != null) {
            switch (AbstractC106871kRu.A00[peek.ordinal()]) {
                case 1:
                    jsonReader.beginObject();
                    HashSet A15 = AnonymousClass001.A15();
                    while (jsonReader.hasNext()) {
                        if (!A15.add(jsonReader.nextName())) {
                            throw C73744Zys.A01("Duplicate JSON key", null);
                        }
                        A0B(jsonReader, i + 1);
                    }
                    jsonReader.endObject();
                    return;
                case 2:
                    jsonReader.beginArray();
                    while (jsonReader.hasNext()) {
                        A0B(jsonReader, i + 1);
                    }
                    jsonReader.endArray();
                    return;
                case 3:
                case 4:
                    jsonReader.nextString();
                    return;
                case 5:
                    jsonReader.nextBoolean();
                    return;
                case 6:
                    jsonReader.nextNull();
                    return;
            }
        }
        A0C("Unexpected JSON token");
        throw C0PS.createAndThrow();
    }

    public static final void A0C(String str) {
        throw C73744Zys.A01(str, null);
    }

    public static void A0D(String str, String str2, String str3) {
        A0C(C0PJ.A0q(str, str2, str3));
        throw C0PS.createAndThrow();
    }

    public static final void A0E(String str, String str2, String str3) {
        if (!C76579ars.A0P.A0A(str)) {
            throw C73744Zys.A00("Malformed ", str3, " hash");
        }
        byte[] A1Z = AbstractC166128Os.A1Z(str2);
        StringBuilder A0t = AnonymousClass001.A0t(A1Z.length * 2);
        for (byte b : A1Z) {
            AbstractC71803Yog.A1N("0123456789abcdef", A0t, (b & 255) >>> 4);
            AbstractC71803Yog.A1N("0123456789abcdef", A0t, b & 15);
        }
        if (!A0t.toString().equals(str)) {
            throw C73744Zys.A01(C0PJ.A0c(str3, " hash mismatch"), null);
        }
    }

    public static final void A0F(String str, java.util.Set set, JSONObject jSONObject) {
        if (jSONObject.length() == set.size()) {
            if ((set instanceof Collection) && set.isEmpty()) {
                return;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!jSONObject.has(AnonymousClass001.A0p(it))) {
                }
            }
            return;
        }
        throw C73744Zys.A01(C0PJ.A0q("Unsupported ", str, " fields"), null);
    }

    public static final int[] A0G(String str, JSONObject jSONObject, int i) {
        JSONArray A08 = A08(jSONObject, str);
        if (!AnonymousClass002.A0y(A08.length(), i)) {
            throw C73744Zys.A01(C0PJ.A0q("'", str, "' size mismatch"), null);
        }
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            C57872wd c57872wd = C76579ars.A0Q;
            Integer A05 = A05(A08.opt(i2));
            if (A05 == null) {
                A0D("'", str, "' must contain integers");
                throw C0PS.createAndThrow();
            }
            iArr[i2] = A05.intValue();
        }
        return iArr;
    }
}
