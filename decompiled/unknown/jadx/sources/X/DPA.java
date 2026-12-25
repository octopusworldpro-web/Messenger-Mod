package X;

import android.util.Base64;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DPA {
    public static D1U A00(PVN pvn, String str, String str2, String str3, String str4) {
        return A01(str, str2, str3, str4, pvn.Cnd(-1766743613), pvn.Cnd(1681923784), pvn.BSe(-218007404));
    }

    public static final D1U A01(String str, String str2, String str3, String str4, String str5, String str6, long j) {
        byte[] A02 = A02(str5);
        if (A02 == null) {
            A02 = new byte[0];
        }
        byte[] A022 = A02(str6);
        if (A022 == null) {
            A022 = new byte[0];
        }
        byte[] A023 = A02(str4);
        if (A023 == null) {
            A023 = new byte[0];
        }
        if (str3 == null) {
            str3 = "";
        }
        if (str == null) {
            str = "";
        }
        D1U d1u = new D1U();
        d1u.A06 = A02;
        d1u.A04 = A022;
        d1u.A05 = A023;
        d1u.A00 = j;
        d1u.A01 = str3;
        d1u.A02 = str2;
        d1u.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d1u;
    }

    public static final byte[] A02(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return Base64.decode(str, 2);
    }
}
