package X;

import android.graphics.Bitmap;

/* renamed from: X.eOX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88150eOX implements InterfaceC91902fTH {
    public final /* synthetic */ C84797dNH A00;

    public C88150eOX(C84797dNH c84797dNH) {
        this.A00 = c84797dNH;
    }

    @Override // X.InterfaceC91902fTH
    public void Ewp(Bitmap bitmap) {
        C65054Vlt.A13(bitmap);
        C84797dNH c84797dNH = this.A00;
        AbstractC81230cIb.A00(c84797dNH.A02).markerPoint(5505153, "PHOTO_BITMAP_READY");
        C34A A00 = C88268eQd.A00(bitmap);
        try {
            c84797dNH.A03.A01(A00);
        } finally {
            A00.close();
        }
    }

    @Override // X.InterfaceC91511fMO
    public void Eyd() {
    }

    @Override // X.InterfaceC91511fMO
    public void Eyg(Exception exc) {
        C65054Vlt.A13(exc);
        this.A00.A03.A03(exc);
    }
}
