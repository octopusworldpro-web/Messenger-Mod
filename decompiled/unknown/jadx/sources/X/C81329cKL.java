package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.cKL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81329cKL implements InterfaceC91757fQp {
    public final C81322cKE A02 = new C81322cKE(new C81330cKM(this), 1);
    public int A01 = 1;
    public int A00 = 1;

    @Override // X.InterfaceC91757fQp
    public EnumC81385cLJ Bzi() {
        return EnumC81385cLJ.A04;
    }

    @Override // X.InterfaceC91757fQp
    public boolean EHS() {
        return this.A02.A05(EnumC81385cLJ.A04);
    }

    @Override // X.InterfaceC91757fQp
    public void EL6(InterfaceC91657fP4 interfaceC91657fP4) {
        release();
        C81322cKE c81322cKE = this.A02;
        C86285dmi c86285dmi = new C86285dmi(interfaceC91657fP4, 2131951835, 2131951834, false);
        if (c81322cKE.A0B != null) {
            C86285dmi c86285dmi2 = c81322cKE.A0B;
            C86605dsZ c86605dsZ = c86285dmi2.A02;
            if (c86605dsZ != null) {
                c86605dsZ.A01();
                c86285dmi2.A02 = null;
            }
            c86285dmi2.A03.A02();
        }
        c81322cKE.A0B = c86285dmi;
        c81322cKE.A02(this.A01, this.A00);
    }

    @Override // X.InterfaceC91757fQp
    public boolean Fxq(AZX azx, boolean z) {
        C81322cKE c81322cKE = this.A02;
        if (c81322cKE.A04(azx, z)) {
            return true;
        }
        Iterator it = c81322cKE.A06.A00.iterator();
        while (it.hasNext()) {
            if (((C81352cKi) it.next()).A02) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91757fQp
    public void GEV() {
        this.A02.A01();
    }

    @Override // X.InterfaceC91757fQp
    public void GML(boolean z) {
        this.A02.A04 = z;
    }

    @Override // X.InterfaceC91757fQp
    public void GTA(List list) {
        this.A02.A03(this, list);
    }

    @Override // X.InterfaceC91757fQp
    public void GUh(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02.A02(i, i2);
    }

    @Override // X.InterfaceC91757fQp
    public void release() {
        this.A02.A00();
    }
}
