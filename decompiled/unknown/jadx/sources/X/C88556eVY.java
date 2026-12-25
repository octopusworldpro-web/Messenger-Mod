package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.eVY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88556eVY implements InterfaceC91529fMl {
    public final /* synthetic */ C88246eQG A00;
    public final /* synthetic */ MediaResource A01;

    public C88556eVY(C88246eQG c88246eQG, MediaResource mediaResource) {
        this.A00 = c88246eQG;
        this.A01 = mediaResource;
    }

    @Override // X.InterfaceC91529fMl
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC91529fMl
    public void FiG(C86319dnJ c86319dnJ) {
        if (c86319dnJ.A0D > 1000) {
            C88246eQG c88246eQG = this.A00;
            CallerContext callerContext = C88246eQG.A1y;
            e9n e9nVar = c88246eQG.A0x;
            MediaResource mediaResource = this.A01;
            boolean z = c88246eQG.A1N.A0R.A0V;
            InterfaceC91531fMn interfaceC91531fMn = (InterfaceC91531fMn) c88246eQG.A1b.DrS();
            C65054Vlt.A16(c88246eQG.A1E);
            e9n.A0H(e9nVar, mediaResource, c86319dnJ, interfaceC91531fMn.Emq(), z);
        }
    }
}
