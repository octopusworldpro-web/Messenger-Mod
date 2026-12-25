package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* renamed from: X.Caz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25199Caz extends C24267Bxp {
    public android.net.Uri A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // X.C24267Bxp, android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A17(view, 0);
        super.onClick(view);
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(this.A02);
        MessengerBrowserLauncher.A0B(C4NB.A07(view), this.A00, this.A01, messengerBrowserLauncher, null, XXT.A02(AbstractC65070VmD.A01(null, null, 1.0d, false, false, true, true)), C90424fG.A00);
    }
}
