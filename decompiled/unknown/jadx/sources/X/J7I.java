package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;

/* loaded from: classes8.dex */
public final class J7I {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new NotificationType[]{NotificationType.A2B, NotificationType.A3N, NotificationType.A3f, NotificationType.A4U, NotificationType.A04, NotificationType.A05, NotificationType.A3u, NotificationType.A0A});
    public final Context A02 = AbstractC06760Xh.A00();
    public final C13X A01 = C57742wP.A02(18151);
    public final C13Y A00 = C57742wP.A01();

    public final boolean A00(FbUserSession fbUserSession) {
        InterfaceC71780YoH A0R = AbstractC213519w.A0R(this.A01);
        C59152yt A01 = C59152yt.A01(new C59152yt());
        ((C3YO) A01).A00 = true;
        long COe = ((MobileConfigUnsafeContext) A0R).COe(A01.A02(), 36596699070467481L);
        return ((C199789sg) AbstractC21971Cx.A06(fbUserSession, 66721)).A00() || (COe > 0 && AbstractC213519w.A09(AbstractC213819z.A07(this.A00)) > COe);
    }
}
