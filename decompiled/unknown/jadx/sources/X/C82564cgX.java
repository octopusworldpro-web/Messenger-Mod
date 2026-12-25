package X;

import android.view.Surface;

/* renamed from: X.cgX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C82564cgX extends AbstractC88213ePf implements InterfaceC91905fTK, InterfaceC91360fJd {
    public int A00;
    public int A01;
    public Surface A02;
    public InterfaceC91516fMU A03;
    public C81761cRe A04;
    public AVN A05;

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public boolean AZQ(long j, long j2) {
        Surface surface;
        return super.AZQ(j, j2) && (surface = this.A02) != null && surface.isValid();
    }

    @Override // X.InterfaceC91905fTK
    public Integer Bzj() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC91779fRC
    public EnumC84080dAN CDu() {
        return null;
    }

    @Override // X.InterfaceC91779fRC
    public String CNs() {
        return "SurfaceOutput";
    }

    @Override // X.InterfaceC91905fTK
    public int DJP() {
        return 0;
    }

    @Override // X.InterfaceC91779fRC
    public AVN DtH() {
        return this.A05;
    }

    @Override // X.InterfaceC91779fRC
    public void EL2(InterfaceC91516fMU interfaceC91516fMU, InterfaceC91362fJf interfaceC91362fJf) {
        this.A03 = interfaceC91516fMU;
        Surface surface = this.A02;
        if (surface != null) {
            interfaceC91516fMU.Gh2(surface, this);
        }
    }

    @Override // X.AbstractC88213ePf
    public void GSD(long j) {
        AVN avn = this.A05;
        if (avn == AVN.A02 || avn == AVN.A05) {
            j = this.A04.A02(j);
        }
        super.GSD(j);
    }

    @Override // X.InterfaceC91779fRC
    public void destroy() {
        release();
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public int getHeight() {
        return this.A00;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public int getWidth() {
        return this.A01;
    }
}
