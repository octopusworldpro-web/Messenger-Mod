package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class J6H {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57742wP.A02(17932);

    public static final SettableFuture A00(FbUserSession fbUserSession, J6H j6h) {
        B7N b7n;
        boolean z;
        String A00 = AbstractC166098Op.A00(85);
        SettableFuture A0h = C5N9.A0h();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315224094680284L)) {
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            C65054Vlt.A13(str);
            java.util.Map map = (java.util.Map) J5B.A00.get(str);
            if (map == null || (b7n = (B7N) map.get(A00)) == null) {
                AbstractC213519w.A16(j6h.A01).execute(new JZI(j6h, A0h, str));
                return A0h;
            }
            z = b7n.A06;
        } else {
            z = false;
        }
        A0h.set(Boolean.valueOf(z));
        return A0h;
    }
}
