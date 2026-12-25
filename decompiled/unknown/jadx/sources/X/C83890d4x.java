package X;

import android.view.SurfaceView;

/* renamed from: X.d4x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83890d4x extends AbstractC83892d4z {
    public int A00;
    public long A01;
    public long A02;
    public boolean A03;
    public final InterfaceC91793fRQ A04;
    public final C86282dme A05;
    public final String A06;
    public final boolean A07;

    public /* synthetic */ C83890d4x(SurfaceView surfaceView, C87092e1w c87092e1w, InterfaceC91785fRI interfaceC91785fRI, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, int i, boolean z, boolean z2) {
        super(surfaceView, c87092e1w, interfaceC91785fRI, i, true);
        this.A04 = new C89164eff(C89164eff.A01(C4NB.A07(surfaceView), f10, z, z2), f, f2, f3, f5, f6, f7, f8, f9, f10, f4, z);
        this.A05 = new C86282dme();
        this.A07 = interfaceC91785fRI.ETD();
        this.A06 = "InverseToneMapGLFBR";
    }

    @Override // X.AbstractC87409e9h
    public String A0K() {
        return this.A04.C09();
    }

    @Override // X.AbstractC87409e9h
    public String A0L() {
        return this.A06;
    }

    @Override // X.AbstractC87409e9h
    public String A0M() {
        return this.A04.DsK();
    }

    @Override // X.AbstractC87409e9h
    public void A0O() {
        C86461dpw c86461dpw = ((AbstractC87409e9h) this).A0B;
        this.A02 = c86461dpw != null ? c86461dpw.A00 : 0L;
        this.A04.FDO();
    }

    @Override // X.AbstractC87409e9h
    public void A0P() {
        this.A04.FVi(((AbstractC87409e9h) this).A0M);
    }

    @Override // X.AbstractC87409e9h
    public void A0Q() {
        this.A04.release();
    }

    @Override // X.AbstractC87409e9h
    public void A0R() {
        if (!this.A0d) {
            this.A04.Adc();
        }
        super.A0R();
    }

    @Override // X.AbstractC87409e9h
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        C86282dme c86282dme = this.A05;
        int i3 = ((AbstractC87409e9h) this).A02;
        int i4 = ((AbstractC87409e9h) this).A01;
        C86181dke c86181dke = ((AbstractC83892d4z) this).A01;
        C65054Vlt.A13(c86181dke);
        int i5 = c86181dke.A02;
        C86181dke c86181dke2 = ((AbstractC83892d4z) this).A01;
        C65054Vlt.A13(c86181dke2);
        int i6 = c86181dke2.A01;
        float[] fArr2 = this.A0T;
        C86461dpw c86461dpw = ((AbstractC87409e9h) this).A0B;
        long j = c86461dpw != null ? c86461dpw.A00 : 0L;
        c86282dme.A05 = i3;
        c86282dme.A04 = i4;
        c86282dme.A03 = i;
        c86282dme.A02 = i2;
        c86282dme.A01 = i5;
        c86282dme.A00 = i6;
        c86282dme.A08 = fArr2;
        c86282dme.A07 = fArr;
        c86282dme.A06 = j;
        InterfaceC91793fRQ interfaceC91793fRQ = this.A04;
        this.A01 = interfaceC91793fRQ.DZt();
        interfaceC91793fRQ.Apb(((AbstractC87409e9h) this).A0M, c86282dme);
        if (this.A07) {
            ((AbstractC87409e9h) this).A0L.onHdrFrameRendered();
        }
    }

    @Override // X.AbstractC87409e9h
    public boolean A0Z() {
        return this.A04.DFI();
    }

    @Override // X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        if (super.A0a(i, i2)) {
            if (this.A04.ELS()) {
                return true;
            }
            if (AbstractC87409e9h.A0E(this)) {
                A0X("Failed to initialize inverse-tone-map effect");
            }
        }
        return false;
    }

    @Override // X.AbstractC87409e9h
    public boolean A0d(boolean z) {
        EnumC84097dAe enumC84097dAe = z ? EnumC84097dAe.A03 : EnumC84097dAe.A04;
        if (!((AbstractC87409e9h) this).A0E || this.A0d || !AnonymousClass316.A00(this.A0R, null, enumC84097dAe)) {
            return false;
        }
        if (z) {
            C87155e3f.A02 = true;
        }
        ((AbstractC87409e9h) this).A0L.EAv(AnonymousClass001.A0Y("InverseToneMapGLFBR: display headroom requires SDR fallback"));
        return true;
    }

    public final boolean A0g() {
        return this.A0R.get() == EnumC84097dAe.A03;
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public void Adf() {
        this.A04.Adf();
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public int BmH() {
        return 168165376;
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    /* renamed from: DFK */
    public boolean Epp() {
        return ((AbstractC87409e9h) this).A0E && this.A04.DFK();
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public long DZt() {
        return this.A01;
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public boolean Epp() {
        return ((AbstractC87409e9h) this).A0E && this.A04.Epp();
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public void F7a(C89546emL c89546emL, C89549emO c89549emO, C85017dRK c85017dRK, C89550emQ c89550emQ) {
        super.F7a(c89546emL, c89549emO, c85017dRK, c89550emQ);
        this.A03 = false;
        try {
            if (this.A0d || !c85017dRK.A00.isValid()) {
                return;
            }
            c89549emO.A00.GJZ(c85017dRK.A00, 168165376);
            this.A00 = 0;
            this.A03 = true;
        } catch (Exception e) {
            int i = this.A00 + 1;
            this.A00 = i;
            C15700sj.A0H("InverseToneMapGLFBR", C0PJ.A0l("DataSpace override failed (", " consecutive)", i), e);
            if (((AbstractC87409e9h) this).A0E && this.A00 >= 3 && AbstractC87409e9h.A0E(this)) {
                ((AbstractC87409e9h) this).A0L.EAv(AbstractC213519w.A0p("InverseToneMapGLFBR: BT.2020-HLG DataSpace override persistently failing", e));
            }
        }
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public void FRH() {
        this.A04.FRH();
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public void FRI() {
        this.A04.FRI();
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public void Fir(long j) {
        C86461dpw c86461dpw;
        if (this.A0d || this.A0R.get() != null || !((AbstractC87409e9h) this).A0E || (c86461dpw = ((AbstractC87409e9h) this).A0B) == null) {
            return;
        }
        long j2 = c86461dpw.A00;
        if (j2 == 0 || j2 == this.A02) {
            return;
        }
        this.A04.Fir(j);
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public boolean Gpp() {
        return this.A03;
    }

    @Override // X.AbstractC83892d4z, X.InterfaceC91796fRT
    public boolean Gps() {
        C86461dpw c86461dpw;
        if (!((AbstractC83892d4z) this).A0D || (c86461dpw = ((AbstractC87409e9h) this).A0B) == null) {
            return false;
        }
        long j = c86461dpw.A00;
        return (j == 0 || j == this.A02) ? false : true;
    }
}
