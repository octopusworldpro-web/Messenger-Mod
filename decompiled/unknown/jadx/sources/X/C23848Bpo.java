package X;

/* renamed from: X.Bpo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23848Bpo implements InterfaceC27394Drp {
    public InterfaceC27391Drm A00;
    public final InterfaceC27391Drm A01;

    public C23848Bpo(InterfaceC27391Drm interfaceC27391Drm) {
        this.A01 = interfaceC27391Drm;
    }

    @Override // X.InterfaceC27394Drp
    public void F0L(C23468Bib c23468Bib) {
        C65054Vlt.A13(c23468Bib);
        InterfaceC27391Drm interfaceC27391Drm = this.A00;
        if (interfaceC27391Drm == null) {
            interfaceC27391Drm = this.A01;
        }
        interfaceC27391Drm.F0K(c23468Bib);
    }
}
