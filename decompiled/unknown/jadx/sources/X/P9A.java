package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P9A implements InterfaceC50963PUb {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (r12 == null) goto L20;
     */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51678Pjp interfaceC51678Pjp;
        PXM AI9;
        int i;
        String str;
        String str2;
        Long l;
        String str3;
        String str4;
        String str5;
        String str6;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if (!(A00 instanceof PQR) || (interfaceC51678Pjp = ((PQR) A00).A00) == null || (AI9 = interfaceC51678Pjp.AI9()) == null) {
            return null;
        }
        PXL CZZ = AI9.CZZ();
        InterfaceC51677Pjo AIc = CZZ != null ? CZZ.AIc() : null;
        List list = ou2.A03;
        String str7 = ou2.A02;
        if (AIc != null) {
            i = AIc.DbV();
            str = AIc.DQc();
        } else {
            i = -1;
            str = null;
        }
        if (str == null) {
            str = "";
        }
        if (AIc != null) {
            str2 = AIc.DGJ();
            l = Long.valueOf(AIc.DGK());
            str3 = AIc.DfW();
            str4 = AIc.BJd();
            str5 = AIc.Ddz();
            str6 = AIc.De1();
        } else {
            str2 = null;
            l = null;
            str3 = null;
            str4 = null;
            str5 = null;
        }
        str6 = "";
        return new OZ9(null, null, null, null, new P05(new C48719OMf(l, str, str7, str2, str3, str4, str5, str6, i), list));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P05) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P05) {
            return OM6.A00(om6);
        }
        return null;
    }
}
