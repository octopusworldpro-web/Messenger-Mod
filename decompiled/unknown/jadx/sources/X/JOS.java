package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountrecovery.notifications.PushToSessionNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JOS implements InterfaceC38653Jmu {
    public final Context A02 = AbstractC06760Xh.A00();
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A01 = C5NA.A0U();

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        AbstractC213719y.A1G(abstractC411829j, pushProperty, fbUserSession);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        if (A02 == null) {
            A02 = "";
        }
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        String A0H = C0ID.A0H(A0g != null ? A0g.A0g("path") : null, null);
        if (AbstractC213519w.A0l(this.A01) != EnumC15320s4.A09 || A02.length() == 0 || A0H == null || A0H.length() == 0) {
            return;
        }
        EnumC97744t3 enumC97744t3 = EnumC97744t3.A4F;
        PushToSessionNotification pushToSessionNotification = new PushToSessionNotification(enumC97744t3, pushProperty);
        pushToSessionNotification.A02 = A02;
        pushToSessionNotification.A03 = A0H;
        pushToSessionNotification.A01 = pushProperty;
        pushToSessionNotification.A00 = enumC97744t3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32166Gq1.A1G(this.A02, fbUserSession, pushToSessionNotification);
    }
}
