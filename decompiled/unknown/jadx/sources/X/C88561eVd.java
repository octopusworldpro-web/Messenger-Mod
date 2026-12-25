package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.eVd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88561eVd implements InterfaceC91530fMm {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C88634eWp A01;
    public final /* synthetic */ MediaResource A02;
    public final /* synthetic */ C13X A03;
    public final /* synthetic */ boolean A04;

    public C88561eVd(FbUserSession fbUserSession, C88634eWp c88634eWp, MediaResource mediaResource, C13X c13x, boolean z) {
        this.A01 = c88634eWp;
        this.A02 = mediaResource;
        this.A00 = fbUserSession;
        this.A04 = z;
        this.A03 = c13x;
    }

    @Override // X.InterfaceC91530fMm
    public void Few(C86319dnJ c86319dnJ, int i) {
        int i2 = i;
        C88634eWp c88634eWp = this.A01;
        if (c88634eWp.A0C != null) {
            C86362doI c86362doI = c88634eWp.A08;
            MediaResource mediaResource = this.A02;
            c86362doI.A00(mediaResource);
            c88634eWp.A02(mediaResource);
            return;
        }
        FbUserSession fbUserSession = this.A00;
        MediaResource mediaResource2 = this.A02;
        boolean z = this.A04;
        if (z) {
            i2 = ((InterfaceC91531fMn) this.A03.DrS()).Emq();
        }
        C88634eWp.A00(fbUserSession, c88634eWp, mediaResource2, c86319dnJ, i2, !z);
        c88634eWp.A0C = mediaResource2;
    }

    @Override // X.InterfaceC91530fMm
    public void Fex(C86319dnJ c86319dnJ) {
        if (this.A04) {
            long j = c86319dnJ.A0D;
            C13X c13x = this.A03;
            InterfaceC91531fMn interfaceC91531fMn = (InterfaceC91531fMn) c13x.DrS();
            FbUserSession fbUserSession = this.A00;
            C88634eWp c88634eWp = this.A01;
            if (j > interfaceC91531fMn.Emq()) {
                MediaResource mediaResource = this.A02;
                C88634eWp.A00(fbUserSession, c88634eWp, mediaResource, c86319dnJ, ((InterfaceC91531fMn) c13x.DrS()).Emq(), false);
                c88634eWp.A0C = mediaResource;
            }
        }
    }
}
