package X;

import java.util.UUID;

/* renamed from: X.ArR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21834ArR {
    public static final Integer A00(Integer num) {
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        if (intValue == 1) {
            return C0PC.A00;
        }
        if (intValue == 2) {
            return C0PC.A01;
        }
        if (intValue == 0 || intValue == 3 || intValue == 4) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final String A01(BFY bfy) {
        C65054Vlt.A13(bfy);
        return C0PJ.A0a("/", bfy.A01, bfy.A06);
    }

    public static boolean A02(BFY bfy, Object obj, java.util.Set set) {
        return set.contains(new C02460Cn(A01(bfy), obj));
    }

    public static final boolean A03(Integer num) {
        C65054Vlt.A17(num, 0);
        return num == C0PC.A01 || num == C0PC.A0C;
    }

    public static final boolean A04(String str) {
        C65054Vlt.A17(str, 0);
        try {
            UUID fromString = UUID.fromString(str);
            if (fromString.version() == 4 && fromString.variant() == 2) {
                if (fromString.toString().equalsIgnoreCase(str)) {
                    return true;
                }
            }
        } catch (IllegalArgumentException unused) {
        }
        return false;
    }
}
