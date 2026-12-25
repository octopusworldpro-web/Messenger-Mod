package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.eVe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88562eVe implements InterfaceC91530fMm {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C86244dlw A02;
    public final /* synthetic */ C88634eWp A03;
    public final /* synthetic */ AnonymousClass910 A04;
    public final /* synthetic */ MediaResource A05;
    public final /* synthetic */ C13X A06;
    public final /* synthetic */ boolean A07;

    public C88562eVe(FbUserSession fbUserSession, C86244dlw c86244dlw, C88634eWp c88634eWp, AnonymousClass910 anonymousClass910, MediaResource mediaResource, C13X c13x, int i, boolean z) {
        this.A03 = c88634eWp;
        this.A01 = fbUserSession;
        this.A05 = mediaResource;
        this.A00 = i;
        this.A04 = anonymousClass910;
        this.A02 = c86244dlw;
        this.A07 = z;
        this.A06 = c13x;
    }

    @Override // X.InterfaceC91530fMm
    public void Few(C86319dnJ c86319dnJ, int i) {
        int i2 = i;
        C88634eWp c88634eWp = this.A03;
        InterfaceC91661fP8 interfaceC91661fP8 = c88634eWp.A09;
        FbUserSession fbUserSession = this.A01;
        MediaResource mediaResource = this.A05;
        interfaceC91661fP8.GcM(fbUserSession, this.A02, this.A04, mediaResource, this.A00);
        e9n e9nVar = c88634eWp.A06;
        android.net.Uri uri = mediaResource.A0H;
        boolean EcJ = c88634eWp.A0A.EcJ();
        boolean z = this.A07;
        if (z) {
            i2 = ((InterfaceC91531fMn) this.A06.DrS()).Emq();
        }
        e9nVar.A0m(uri, c86319dnJ, i2, EcJ, !z);
    }

    @Override // X.InterfaceC91530fMm
    public void Fex(C86319dnJ c86319dnJ) {
        C88634eWp c88634eWp = this.A03;
        InterfaceC91661fP8 interfaceC91661fP8 = c88634eWp.A09;
        FbUserSession fbUserSession = this.A01;
        MediaResource mediaResource = this.A05;
        interfaceC91661fP8.GcM(fbUserSession, this.A02, this.A04, mediaResource, this.A00);
        if (this.A07) {
            long j = c86319dnJ.A0D;
            C13X c13x = this.A06;
            if (j > ((InterfaceC91531fMn) c13x.DrS()).Emq()) {
                InterfaceC91531fMn interfaceC91531fMn = (InterfaceC91531fMn) c13x.DrS();
                C65054Vlt.A17(c88634eWp.A0B, 0);
                if (!AnonymousClass915.A0A(r0)) {
                    c88634eWp.A06.A0m(mediaResource.A0H, c86319dnJ, interfaceC91531fMn.Emq(), c88634eWp.A0A.EcJ(), false);
                    return;
                }
                C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
                int Emq = interfaceC91531fMn.Emq();
                A0x.A01 = Emq;
                e9n.A0H(c88634eWp.A06, AbstractC51768PlK.A0w(A0x), c86319dnJ, Emq, c88634eWp.A0A.EcJ());
            }
        }
    }
}
