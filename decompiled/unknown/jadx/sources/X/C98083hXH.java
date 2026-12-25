package X;

import com.facebook.react.bridge.Dynamic;
import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.hXH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98083hXH {
    public float A00;
    public Integer A01;

    public C98083hXH() {
        Integer num = C0PC.A00;
        this.A00 = 0.0f;
        this.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static float A00(C98083hXH c98083hXH, float f) {
        return c98083hXH.A01 == C0PC.A01 ? c98083hXH.A02(f) : C98231hbc.A01(c98083hXH.A02(f));
    }

    public static final C98083hXH A01(Dynamic dynamic, boolean z) {
        C98083hXH c98083hXH;
        StringBuilder A0y;
        C65054Vlt.A17(dynamic, 0);
        int ordinal = dynamic.getType().ordinal();
        if (ordinal != 2) {
            if (ordinal != 3) {
                if (ordinal != 0) {
                    A0y = AnonymousClass001.A0v(dynamic.getType(), "Unsupported type for radius property: ");
                }
                return null;
            }
            String asString = dynamic.asString();
            if (asString == null || !asString.endsWith("%")) {
                A0y = AnonymousClass001.A0y("Invalid string value: ", asString);
            } else {
                try {
                    float parseFloat = Float.parseFloat(asString.substring(0, asString.length() - 1));
                    if (parseFloat < 0.0f && !z) {
                        return null;
                    }
                    Integer num = C0PC.A01;
                    c98083hXH = new C98083hXH();
                    c98083hXH.A00 = parseFloat;
                    c98083hXH.A01 = num;
                } catch (NumberFormatException unused) {
                    AbstractC13370oa.A0A("ReactNative", C0PJ.A0c("Invalid percentage format: ", asString));
                    return null;
                }
            }
            AbstractC13370oa.A0A("ReactNative", A0y.toString());
            return null;
        }
        double asDouble = dynamic.asDouble();
        if (asDouble < 0.0d && !z) {
            return null;
        }
        Integer num2 = C0PC.A00;
        c98083hXH = new C98083hXH();
        c98083hXH.A00 = (float) asDouble;
        c98083hXH.A01 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98083hXH;
    }

    public final float A02(float f) {
        Integer num = this.A01;
        Integer num2 = C0PC.A01;
        float f2 = this.A00;
        return num == num2 ? (f2 / 100.0f) * f : f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98083hXH) {
                C98083hXH c98083hXH = (C98083hXH) obj;
                if (Float.compare(this.A00, c98083hXH.A00) != 0 || this.A01 != c98083hXH.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC27618Dvy.A00(this.A00);
        int intValue = this.A01.intValue();
        return C5NA.A06(1 != intValue ? "POINT" : "PERCENT", intValue, A00);
    }

    public String toString() {
        float f = this.A00;
        Integer num = this.A01;
        StringBuilder A0x = AnonymousClass001.A0x("LengthPercentage(value=");
        A0x.append(f);
        A0x.append(", type=");
        return AbstractC45137MnG.A0T(num != null ? 1 - num.intValue() != 0 ? "POINT" : "PERCENT" : StrictModeDI.empty, A0x);
    }
}
