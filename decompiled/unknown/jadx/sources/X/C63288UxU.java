package X;

/* renamed from: X.UxU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63288UxU implements InterfaceC88944cQ {
    public C203479zl A00;

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* synthetic */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        return AbstractC213719y.A1S(interfaceC88944cQ, this);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        double d = this.A00.A00;
        if (d <= 0.0d || Double.isNaN(d) || Double.isInfinite(d)) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("video_controls_plugin_invalid_aspect_ratio", 817894787);
            if (AYJ != null) {
                AYJ.ABl(AbstractC102362j4a.A00(2), String.valueOf(d));
                AYJ.report();
            }
            d = 1.0d;
        }
        return new C1YE(null, AbstractC46652as.A01((float) d, j));
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* synthetic */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        return AbstractC213719y.A1S(obj, this);
    }
}
