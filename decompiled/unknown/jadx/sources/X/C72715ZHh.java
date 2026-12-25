package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;

/* renamed from: X.ZHh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72715ZHh extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C1417576e A01;
    public final C95I A02;
    public final C77824bK5 A03;

    public C72715ZHh(C77824bK5 c77824bK5, C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        this.A01 = c1417576e;
        this.A03 = c77824bK5;
        this.A00 = c77824bK5.A00;
        this.A02 = AbstractC71803Yog.A0O();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SeeMoreGamesPrefetchPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1T(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A01;
        AbstractC42106LOj.A00(this.A00, (ComposerBlockImpressionEvent) interfaceC85054Lj, c1417576e, this.A02);
    }
}
