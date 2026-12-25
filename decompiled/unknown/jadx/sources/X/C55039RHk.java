package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* renamed from: X.RHk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55039RHk {
    public final C13Y A01 = C57742wP.A02(163863);
    public final C13Y A00 = AbstractC23095Bad.A0G();

    public final void A00(FbUserSession fbUserSession, Context context) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A00.DrS();
        C65054Vlt.A0r(messengerBrowserLauncher);
        C4KI A02 = ((C1PV) this.A01.DrS()).A02();
        C65054Vlt.A0r(A02);
        MessengerBrowserLauncher.A0B(context, AbstractC27619Dvz.A04(A02.CbM().appendEncodedPath("settings/security_login/sessions/")), fbUserSession, messengerBrowserLauncher, null, XXT.A01(EnumC115055nP.A04, AbstractC65070VmD.A01(null, null, 0.0d, A1T, false, A1T, A1T)), C90424fG.A00);
    }
}
