package X;

import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* renamed from: X.DHu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26269DHu {
    public final C13Y A00 = AbstractC23095Bad.A0G();

    public final void A00(Context context, FbUserSession fbUserSession, String str) {
        android.net.Uri A0E = AbstractC166118Or.A0E(new Uri.Builder().scheme("https").authority("m.facebook.com").appendPath("mcom_uot"), "target_id", str);
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(this.A00);
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        MessengerBrowserLauncher.A0B(context, A0E, fbUserSession, messengerBrowserLauncher, null, XXT.A02(AbstractC65070VmD.A01(null, null, 1.0d, false, false, true, true)), C90424fG.A00);
    }
}
