package X;

import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;

/* loaded from: classes9.dex */
public final class MEI implements InterfaceC44568Me3 {
    public final C13Y A00 = AbstractC23095Bad.A0G();

    @Override // X.InterfaceC44568Me3
    public void EAU(LFZ lfz) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04("https://www.facebook.com/help/messenger-app/833709093422928");
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            throw AnonymousClass001.A0Q();
        }
        MessengerInAppBrowserLaunchParam A01 = XXT.A01(EnumC115055nP.A0r, null);
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(this.A00);
        MessengerBrowserLauncher.A0B(lfz.A00, uri, lfz.A03, messengerBrowserLauncher, null, A01, C90424fG.A00);
    }
}
