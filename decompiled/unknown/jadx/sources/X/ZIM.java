package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;

/* loaded from: classes14.dex */
public final class ZIM extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C13Y A01 = AbstractC27091bA.A00(131535);
    public final C13Y A02 = AbstractC27091bA.A00(65867);
    public final ThreadKey A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final C77898bLL A07;

    public ZIM(C77898bLL c77898bLL) {
        this.A07 = c77898bLL;
        this.A05 = c77898bLL.A04;
        this.A00 = c77898bLL.A00;
        this.A03 = c77898bLL.A01;
        this.A04 = c77898bLL.A03;
        this.A06 = KDB.A1b(c77898bLL.A02);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ComposerReplacementLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1T(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C65054Vlt.A0r(this.A01.DrS());
        C65054Vlt.A0r(this.A02.DrS());
        String str2 = this.A05;
        AbstractC76432aoj.A01(this.A00, this.A03, (ComposerBlockImpressionEvent) interfaceC85054Lj, str2, this.A04, this.A06);
    }
}
