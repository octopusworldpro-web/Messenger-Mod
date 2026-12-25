package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.ePZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88207ePZ implements InterfaceC91791fRO {
    public long A00;
    public long A01;
    public InterfaceC91361fJe A02;
    public InterfaceC91515fMT A03;
    public InterfaceC91515fMT A04;
    public C88208ePa A05;
    public C34A A06;
    public List A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.InterfaceC91791fRO
    public InterfaceC91361fJe BS5() {
        return this.A02;
    }

    @Override // X.InterfaceC91791fRO
    public int BSw() {
        return 0;
    }

    @Override // X.InterfaceC91791fRO
    public AZX C0B() {
        C88208ePa c88208ePa = this.A05;
        C83907d5I c83907d5I = c88208ePa.A08;
        c83907d5I.A04(c88208ePa, c88208ePa.A04);
        return c83907d5I;
    }

    @Override // X.InterfaceC91791fRO
    public int CDs() {
        return this.A05.A05;
    }

    @Override // X.InterfaceC91791fRO
    public int CE1() {
        return this.A05.A06;
    }

    @Override // X.InterfaceC91791fRO
    public String CNs() {
        return "AnimatedPhotoInput";
    }

    @Override // X.InterfaceC91791fRO
    public long D0C() {
        return this.A05.A00;
    }

    @Override // X.InterfaceC91791fRO
    public int D0X() {
        return this.A05.A05;
    }

    @Override // X.InterfaceC91791fRO
    public int D15() {
        return this.A05.A06;
    }

    @Override // X.InterfaceC91791fRO
    public /* synthetic */ int D8p() {
        return 2;
    }

    @Override // X.InterfaceC91791fRO
    public EnumC84080dAN DFW() {
        return this.A05.A02;
    }

    @Override // X.InterfaceC91791fRO
    public int DI7() {
        return 0;
    }

    @Override // X.InterfaceC91791fRO
    public void DlB(float[] fArr) {
        C65054Vlt.A13(fArr);
        this.A05.DlB(fArr);
    }

    @Override // X.InterfaceC91791fRO
    public void EL1(InterfaceC91515fMT interfaceC91515fMT) {
        C65054Vlt.A13(interfaceC91515fMT);
        this.A04 = interfaceC91515fMT;
        this.A05.EL1(this.A03);
        InterfaceC91515fMT interfaceC91515fMT2 = this.A04;
        C65054Vlt.A16(interfaceC91515fMT2);
        interfaceC91515fMT2.GLF(EnumC84059dA1.ENABLE, this);
        InterfaceC91515fMT interfaceC91515fMT3 = this.A04;
        C65054Vlt.A16(interfaceC91515fMT3);
        interfaceC91515fMT3.Eqj(this);
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // X.InterfaceC91791fRO
    public boolean G7A() {
        return false;
    }

    @Override // X.InterfaceC91791fRO
    public boolean G7B() {
        return true;
    }

    @Override // X.InterfaceC91791fRO
    public void destroy() {
        this.A0A = true;
        this.A06.close();
        this.A05.destroy();
    }

    @Override // X.InterfaceC91791fRO
    public void release() {
        this.A05.release();
    }
}
