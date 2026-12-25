package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;

/* loaded from: classes14.dex */
public final class ZIL extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final AnonymousClass959 A03;
    public final C95I A04;
    public final C95I A05;
    public final boolean A06;
    public final C77877bKw A07;

    public ZIL(C77877bKw c77877bKw, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, anonymousClass959);
        this.A02 = c1417576e;
        this.A03 = anonymousClass959;
        this.A07 = c77877bKw;
        this.A00 = c77877bKw.A00;
        this.A01 = c77877bKw.A01;
        this.A06 = AbstractC213719y.A1X(c77877bKw.A02, A1T);
        C95I A00 = C95I.A00(null);
        this.A05 = A00;
        C95I A002 = C95I.A00(null);
        this.A04 = A002;
        A00.A00 = new C203069z1();
        A002.A00 = null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GalleryPreTranscodePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent")) {
            if (!AbstractC71804Yoh.A1T(str)) {
                throw AbstractC213819z.A0N(str);
            }
            AMV.A01(this.A00, this.A01, (C203069z1) this.A05.A05(), this.A04, this.A06);
        } else {
            C1417576e c1417576e = this.A02;
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            Capabilities A00 = this.A03.A00();
            AMV.A00(fbUserSession, threadKey, (C203069z1) this.A05.A05(), A00, c1417576e, (SelectionChangedGalleryEvent) interfaceC85054Lj, this.A04, this.A06);
        }
    }
}
