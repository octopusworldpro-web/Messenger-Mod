package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.view.ContextThemeWrapper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Rft, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55582Rft implements InterfaceC57492SYn {
    public final C13Y A01 = C57762wR.A00(164805);
    public final C13Y A02 = C57742wP.A02(164373);
    public final C13Y A00 = C57742wP.A02(98469);

    @Override // X.InterfaceC57492SYn
    public Intent CFN(Context context, PTU ptu, String str) {
        if (!(context instanceof ContextThemeWrapper) || ((ContextWrapper) context).getBaseContext() != null) {
            String A00 = AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
            if (A00.equals(str)) {
                C55205RPq c55205RPq = (C55205RPq) AbstractC213519w.A0l(this.A01);
                String str2 = ((F3C) this.A00.DrS()).A01;
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(c55205RPq.A00);
                return MessengerBrowserLauncher.A00(context, AbstractC27619Dvz.A04(((C1PV) AbstractC213519w.A0l(c55205RPq.A01)).A02().CbM().path(A00)), (FbUserSession) ptu, messengerBrowserLauncher, null, C55205RPq.A00(str2), false);
            }
        }
        return null;
    }

    @Override // X.InterfaceC57492SYn
    public Intent CFO(Context context, PTU ptu, String str) {
        C65054Vlt.A13(ptu);
        if (context == null) {
            return null;
        }
        return ((C55583Rfu) this.A02.DrS()).CFO(context, ptu, str);
    }

    @Override // X.InterfaceC57492SYn
    public Intent CFP(Context context, Intent intent, PTU ptu, String str) {
        C65054Vlt.A0v(str);
        return CFO(context, ptu, str);
    }

    @Override // X.InterfaceC57492SYn
    public Intent CFh(Context context, PTU ptu, String str) {
        C65054Vlt.A13(ptu);
        return CFO(context, ptu, str);
    }
}
