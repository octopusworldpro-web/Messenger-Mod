package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* renamed from: X.RIh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55059RIh {
    public final Application A03 = AbstractC06760Xh.A00();
    public final C13Y A00 = C57762wR.A00(263175);
    public final C13Y A02 = AbstractC23095Bad.A0G();
    public final C13Y A01 = C57762wR.A00(164092);

    public final void A00(FbUserSession fbUserSession, EnumC52473Pxq enumC52473Pxq, Integer num) {
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
            C55283RVc c55283RVc = (C55283RVc) this.A01.DrS();
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3223));
            if (A5e.isSampled()) {
                C55283RVc.A02(A5e, enumC52473Pxq, c55283RVc);
                return;
            }
            return;
        }
        C55283RVc c55283RVc2 = (C55283RVc) this.A01.DrS();
        InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3222));
        if (A5e2.isSampled()) {
            C55283RVc.A02(A5e2, enumC52473Pxq, c55283RVc2);
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(AbstractC166118Or.A0t(C5NA.A0b(this.A00), AbstractC213419v.A00(2557), 36879535551218674L));
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) this.A02.DrS();
            C65054Vlt.A0r(messengerBrowserLauncher);
            MessengerBrowserLauncher.A0C(this.A03, uri, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
        }
    }
}
