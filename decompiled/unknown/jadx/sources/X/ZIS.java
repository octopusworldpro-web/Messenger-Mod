package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent;

/* loaded from: classes14.dex */
public final class ZIS extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final AnonymousClass959 A03;
    public final AnonymousClass995 A04;
    public final PU8 A05;
    public final boolean A06;
    public final C77905bLS A07;

    public ZIS(C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77905bLS c77905bLS) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(anonymousClass959);
        this.A02 = c1417576e;
        this.A03 = anonymousClass959;
        this.A07 = c77905bLS;
        this.A00 = c77905bLS.A00;
        this.A05 = c77905bLS.A03;
        this.A01 = c77905bLS.A01;
        this.A04 = c77905bLS.A02;
        this.A06 = c77905bLS.A04;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "StickerMakerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(578))) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A02;
        FbUserSession fbUserSession = this.A00;
        PU8 pu8 = this.A05;
        ThreadKey threadKey = this.A01;
        AnonymousClass995 anonymousClass995 = this.A04;
        boolean z = this.A06;
        RVS.A02(fbUserSession, threadKey, this.A03.A00(), c1417576e, (StickerMakerMaybeConvertAndSendEvent) interfaceC85054Lj, anonymousClass995, pu8, z);
    }
}
