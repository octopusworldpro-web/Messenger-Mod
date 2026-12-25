package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes14.dex */
public final class ZIE extends AbstractC39823KEn {
    public final Fragment A00;
    public final FbUserSession A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final AnonymousClass959 A04;
    public final AnonymousClass961 A05;
    public final C77879bKy A06;

    public ZIE(C77879bKy c77879bKy, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, anonymousClass959);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A04 = anonymousClass959;
        this.A06 = c77879bKy;
        this.A01 = c77879bKy.A01;
        this.A00 = c77879bKy.A00;
        this.A05 = c77879bKy.A02;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GeneratedStickerNuxPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested")) {
            if (!str.equals("com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers")) {
                throw AbstractC213819z.A0N(str);
            }
            C1417576e c1417576e = this.A03;
            FbUserSession fbUserSession = this.A01;
            BEV.A01(this.A00, fbUserSession, this.A04.A00(), c1417576e, this.A05);
            return;
        }
        C1417576e c1417576e2 = this.A03;
        FbUserSession fbUserSession2 = this.A01;
        Fragment fragment = this.A00;
        AnonymousClass961 anonymousClass961 = this.A05;
        InterfaceC80773c9o interfaceC80773c9o = this.A02;
        C91a Azs = interfaceC80773c9o.Azs(C92y.class);
        if (Azs == null) {
            throw AnonymousClass001.A0O();
        }
        BEV.A00(fragment, fbUserSession2, this.A04.A00(), interfaceC80773c9o, c1417576e2, anonymousClass961, (C92y) Azs);
    }
}
