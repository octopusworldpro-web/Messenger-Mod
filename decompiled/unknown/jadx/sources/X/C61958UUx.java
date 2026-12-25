package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.UUx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61958UUx {
    public static final C61958UUx A00 = new C61958UUx();

    public final String A00(Context context, FbUserSession fbUserSession, Long l) {
        int i;
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        if (l == null) {
            return null;
        }
        long longValue = l.longValue() - AbstractC213819z.A06();
        if (longValue <= 0 || !MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17272), 72342487809011017L)) {
            return null;
        }
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623962785777570L);
        for (Integer num : C0PC.A00(2)) {
            if ((1 - num.intValue() != 0 ? 1 : 3) == A01) {
                double d = longValue;
                int floor = (int) Math.floor(d / 8.64E7d);
                Resources resources = context.getResources();
                int intValue = num.intValue();
                if (intValue != 0) {
                    if (intValue != A1T) {
                        throw AbstractC213519w.A1A();
                    }
                    if (floor != 0) {
                        return C5NB.A0r(resources, floor, 2131886205);
                    }
                    int floor2 = (int) Math.floor(d / 3600000.0d);
                    if (floor2 > 0) {
                        return C5NB.A0r(resources, floor2, 2131886208);
                    }
                    i = 2132024048;
                } else {
                    if (floor != 0) {
                        return C5NB.A0r(resources, floor, 2131886206);
                    }
                    i = 2132024037;
                }
                return context.getString(i);
            }
        }
        return null;
    }
}
