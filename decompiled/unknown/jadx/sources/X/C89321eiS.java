package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;

/* renamed from: X.eiS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89321eiS implements InterfaceC91643fOn {
    public final int A00;
    public final Context A01;
    public final FbUserSession A02;
    public final InterfaceC91643fOn A03;
    public final GalleryMediaItem A04;
    public final /* synthetic */ C94H A05;

    public C89321eiS(Context context, FbUserSession fbUserSession, C94H c94h, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem, int i) {
        this.A05 = c94h;
        this.A02 = fbUserSession;
        this.A00 = i;
        this.A04 = galleryMediaItem;
        this.A01 = context;
        this.A03 = interfaceC91643fOn;
    }

    @Override // X.InterfaceC91643fOn
    public void F8K() {
        int i = this.A00;
        C94H c94h = this.A05;
        if (i == AbstractC213519w.A07(c94h.A00)) {
            this.A03.F8K();
            return;
        }
        GalleryMediaItem galleryMediaItem = this.A04;
        C94H.A00(this.A01, this.A02, c94h, this.A03, galleryMediaItem, i + 1);
    }

    @Override // X.InterfaceC91643fOn
    public void FGD() {
        this.A03.FGD();
    }

    @Override // X.InterfaceC91643fOn
    public void Frx(GalleryMediaItem galleryMediaItem) {
        this.A03.Frx(galleryMediaItem);
    }
}
