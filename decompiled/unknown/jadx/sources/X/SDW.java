package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SDW implements Runnable {
    public static final String __redex_internal_original_name = "UserStateUpdateImplementation$handleUserStateUpdate$2";
    public final /* synthetic */ UserStateUpdateImplementation A00;
    public final /* synthetic */ C21424Afh A01;

    public SDW(UserStateUpdateImplementation userStateUpdateImplementation, C21424Afh c21424Afh) {
        this.A00 = userStateUpdateImplementation;
        this.A01 = c21424Afh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UserStateUpdateImplementation userStateUpdateImplementation = this.A00;
        String str = this.A01.A03.A03;
        Context context = userStateUpdateImplementation.A01;
        FbUserSession fbUserSession = userStateUpdateImplementation.A02;
        C54778R5z c54778R5z = (C54778R5z) AbstractC32261lZ.A00(AbstractC213419v.A00(2260), "All", new Object[]{context, fbUserSession});
        C54089Qpn c54089Qpn = new C54089Qpn();
        c54089Qpn.A00 = c54778R5z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C21424Afh A00 = InterfaceC57552SaS.A00(userStateUpdateImplementation.A07, str);
        if (A00 != null) {
            String A002 = AbstractC21426Afk.A00(A00);
            AbstractC213619x.A1O(userStateUpdateImplementation.A09);
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(fbUserSession), 36315365826962903L)) {
                ((C2W5) AbstractC213519w.A0l(userStateUpdateImplementation.A04)).A00(context, fbUserSession, C5N9.A0d(str)).A02(new C55828Rk6(c54089Qpn, userStateUpdateImplementation, str, A002));
            } else {
                UserStateUpdateImplementation.A00(c54089Qpn, userStateUpdateImplementation, str, A002);
            }
        }
    }
}
