package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.ZHg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72714ZHg extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C13Y A01 = AbstractC27091bA.A00(131535);
    public final ThreadKey A02;
    public final C77852bKX A03;

    public C72714ZHg(C77852bKX c77852bKX) {
        this.A03 = c77852bKX;
        this.A00 = c77852bKX.A00;
        this.A02 = c77852bKX.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "FeatureLimitBlockLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC71805Yoi.A1T(interfaceC85054Lj, str)) {
            C65054Vlt.A0r(this.A01.DrS());
            DP9.A01(this.A00, this.A02, (ComposerBlockImpressionEvent) interfaceC85054Lj);
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        C65054Vlt.A0r(this.A01.DrS());
        DP9.A02(this.A00, this.A02, (CtaClickEvent) interfaceC85054Lj);
    }
}
