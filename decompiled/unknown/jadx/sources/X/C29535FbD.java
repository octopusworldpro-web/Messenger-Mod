package X;

import com.meta.hatch.ui.chat.theme.HatchBouncyNode;
import redex.C$StoreFenceHelper;

/* renamed from: X.FbD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29535FbD implements InterfaceC101540iqR {
    public float A02 = 0.95f;
    public float A01 = 400.0f;
    public float A03 = 400.0f;
    public float A00 = 0.7f;

    public C29535FbD() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C29535FbD A00() {
        C29535FbD c29535FbD = new C29535FbD();
        c29535FbD.A02 = 0.95f;
        c29535FbD.A01 = 400.0f;
        c29535FbD.A03 = 400.0f;
        c29535FbD.A00 = 0.7f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29535FbD;
    }

    @Override // X.InterfaceC101540iqR
    public InterfaceC31688Ggv Agn(InterfaceC31681Ggo interfaceC31681Ggo) {
        C65054Vlt.A13(interfaceC31681Ggo);
        float f = this.A02;
        float f2 = this.A01;
        float f3 = this.A03;
        float f4 = this.A00;
        HatchBouncyNode hatchBouncyNode = new HatchBouncyNode();
        hatchBouncyNode.A04 = interfaceC31681Ggo;
        hatchBouncyNode.A00 = f;
        hatchBouncyNode.A01 = AbstractC97704hLw.A00(1.0f);
        hatchBouncyNode.A02 = AbstractC27617Dvx.A03(null, f4, f2);
        hatchBouncyNode.A03 = AbstractC27617Dvx.A03(null, f4, f3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchBouncyNode;
    }

    @Override // X.InterfaceC101129igE
    public /* synthetic */ InterfaceC101130igF G3s(InterfaceC31681Ggo interfaceC31681Ggo, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(1257603829);
        C29532FbA c29532FbA = C29532FbA.A00;
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return c29532FbA;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29535FbD) {
                C29535FbD c29535FbD = (C29535FbD) obj;
                if (Float.compare(this.A02, c29535FbD.A02) != 0 || Float.compare(this.A01, c29535FbD.A01) != 0 || Float.compare(this.A03, c29535FbD.A03) != 0 || Float.compare(0.0f, 0.0f) != 0 || Float.compare(this.A00, c29535FbD.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC101540iqR
    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A02), this.A01), this.A03), 0.0f), this.A00);
    }
}
