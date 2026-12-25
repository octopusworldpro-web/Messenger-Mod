package X;

import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.eVb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88559eVb implements InterfaceC91530fMm {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C82360cc7 A01;
    public final /* synthetic */ MediaResource A02;

    public C88559eVb(C82360cc7 c82360cc7, MediaResource mediaResource, int i) {
        this.A01 = c82360cc7;
        this.A02 = mediaResource;
        this.A00 = i;
    }

    @Override // X.InterfaceC91530fMm
    public void Few(C86319dnJ c86319dnJ, int i) {
        C82360cc7 c82360cc7 = this.A01;
        ((C87094e1y) c82360cc7.A0J.getValue()).A02(c82360cc7.A01, new C88564eVg(c82360cc7, this.A02, 1));
    }

    @Override // X.InterfaceC91530fMm
    public void Fex(C86319dnJ c86319dnJ) {
        C82360cc7 c82360cc7 = this.A01;
        MediaResource mediaResource = this.A02;
        C82360cc7.A01(c82360cc7, mediaResource);
        C82360cc7.A02(c82360cc7, mediaResource, this.A00);
    }
}
