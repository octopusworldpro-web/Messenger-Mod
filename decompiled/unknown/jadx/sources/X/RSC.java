package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes11.dex */
public final class RSC {
    public static final String A00() {
        String str;
        User A0e = AbstractC23098Bag.A0e();
        return (A0e == null || (str = A0e.A1T) == null) ? "" : str;
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        User A0e = AbstractC23098Bag.A0e();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341079059472271L)) {
            return str;
        }
        String str2 = null;
        if (A0e != null && ((str2 = A0e.A1T) == null || str2.length() == 0)) {
            str2 = A0e.A18;
        }
        return AbstractC27622Dw2.A0e(AbstractC27622Dw2.A0N().authority("m.me").appendPath(str2).appendQueryParameter("fallback", str));
    }
}
