package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.TcT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60114TcT extends C3G7 {
    public C1Yw A00;
    public AbstractC47891NuZ A01;
    public InterfaceC27615Dvv A02;
    public boolean A03;

    public C60114TcT(AbstractC47891NuZ abstractC47891NuZ) {
        C65054Vlt.A17(abstractC47891NuZ, 0);
        this.A01 = abstractC47891NuZ;
        this.A02 = null;
        this.A03 = false;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        VZ9 vz9;
        C65054Vlt.A13(c43422Lh);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A02;
        if (interfaceC27615Dvv != null) {
            c43422Lh.A0A(1291820429);
            try {
                vz9 = (VZ9) AbstractC89664di.A01(c43422Lh, interfaceC27615Dvv);
            } finally {
                c43422Lh.A08();
            }
        } else {
            vz9 = null;
        }
        return AbstractC57875Sfu.A0R(C23K.A0R(AbstractC46112Zk.A06(AbstractC46112Zk.A05(C1Yw.A02)), AbstractC213419v.A00(1665)).A00(this.A00), C110266laG.A00, C58077SjD.A00(c43422Lh, AbstractC23097Baf.A0l(new C63186Uve(c43422Lh), null, true), vz9, this, 40));
    }
}
