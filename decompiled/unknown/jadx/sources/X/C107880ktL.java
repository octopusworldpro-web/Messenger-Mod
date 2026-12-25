package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ktL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107880ktL implements InterfaceC50963PUb {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005e, code lost:
    
        if (r1 != null) goto L16;
     */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC108940lDs AIQ;
        C65054Vlt.A13(ou2);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if (!(abstractC48477OBi instanceof PQS) || (AIQ = ((PQS) abstractC48477OBi).A00.AIQ()) == null) {
            return null;
        }
        String DCg = AIQ.DCg();
        if (DCg == null) {
            DCg = "";
        }
        String Dj0 = AIQ.Dj0();
        String Dlx = AIQ.Dlx();
        String Dlu = AIQ.Dlu();
        String BZo = AIQ.BZo();
        boolean EQO = AIQ.EEe() ? AIQ.EQO() : false;
        String Dhc = AIQ.Dhc();
        String C0y = AIQ.C0y();
        String DCh = AIQ.DCh();
        C107637kpC c107637kpC = new C107637kpC();
        c107637kpC.A02 = DCg;
        c107637kpC.A05 = Dj0;
        c107637kpC.A07 = Dlx;
        c107637kpC.A06 = Dlu;
        c107637kpC.A00 = BZo;
        c107637kpC.A0A = EQO;
        c107637kpC.A04 = Dhc;
        c107637kpC.A01 = C0y;
        c107637kpC.A03 = DCh;
        boolean z = Dhc != null;
        c107637kpC.A09 = z;
        c107637kpC.A08 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, c107637kpC);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C107637kpC) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        C65054Vlt.A13(om6);
        if (om6.A01.A04 instanceof C107637kpC) {
            return OM6.A00(om6);
        }
        return null;
    }
}
