package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ktI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107877ktI implements InterfaceC50963PUb {
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC108948lE0 AIh;
        C105006jwh c105006jwh;
        C105006jwh c105006jwh2;
        String DOQ;
        String DSy;
        String DRE;
        C65054Vlt.A13(ou2);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if ((abstractC48477OBi instanceof PQS) && (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) != null && (AIh = interfaceC51720PkV.AIh()) != null) {
            String Bjr = AIh.Bjr();
            if (Bjr.length() != 0) {
                String B9i = AIh.B9i();
                String name = AIh.DSI().name();
                String DRE2 = AIh.DRE();
                String DSy2 = AIh.DSy();
                String DOQ2 = AIh.DOQ();
                String name2 = AIh.DVQ().name();
                boolean z = AIh.BNV() && !(((DOQ = AIh.DOQ()) == null || DOQ.length() == 0) && ((!AIh.DSI().name().equals("LOCAL") || (DRE = AIh.DRE()) == null || DRE.length() == 0) && (!AIh.DSI().name().equals("SAVED") || (DSy = AIh.DSy()) == null || DSy.length() == 0)));
                String E99 = AIh.E99();
                String str = null;
                if (AIh.C8v() == null) {
                    str = E99;
                }
                lDI C8v = AIh.C8v();
                if (C8v != null) {
                    String BjA = C8v.BjA();
                    String CTF = C8v.CTF();
                    String By1 = C8v.By1();
                    String Bxx = C8v.Bxx();
                    String CaN = C8v.CaN();
                    long fileLength = C8v.getFileLength();
                    KDD.A1N(BjA, CTF, By1, Bxx, CaN);
                    c105006jwh = new C105006jwh();
                    c105006jwh.A01 = BjA;
                    c105006jwh.A04 = CTF;
                    c105006jwh.A03 = By1;
                    c105006jwh.A02 = Bxx;
                    c105006jwh.A05 = CaN;
                    c105006jwh.A00 = fileLength;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c105006jwh = null;
                }
                lDI Dh8 = AIh.Dh8();
                if (Dh8 != null) {
                    String BjA2 = Dh8.BjA();
                    String CTF2 = Dh8.CTF();
                    String By12 = Dh8.By1();
                    String Bxx2 = Dh8.Bxx();
                    String CaN2 = Dh8.CaN();
                    long fileLength2 = Dh8.getFileLength();
                    KDD.A1N(BjA2, CTF2, By12, Bxx2, CaN2);
                    c105006jwh2 = new C105006jwh();
                    c105006jwh2.A01 = BjA2;
                    c105006jwh2.A04 = CTF2;
                    c105006jwh2.A03 = By12;
                    c105006jwh2.A02 = Bxx2;
                    c105006jwh2.A05 = CaN2;
                    c105006jwh2.A00 = fileLength2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c105006jwh2 = null;
                }
                return new OZ9(null, null, null, null, new P0O(c105006jwh, c105006jwh2, null, null, Bjr, "", "html", null, B9i, name, DRE2, DSy2, DOQ2, name2, str, true, z));
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return (!(pv2 instanceof P0O) || ((P0O) pv2).A08 == null) ? null : 200;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        C65054Vlt.A13(om6);
        PV2 pv2 = om6.A01.A04;
        if (!(pv2 instanceof P0O) || ((P0O) pv2).A08 == null) {
            return null;
        }
        return OM6.A00(om6);
    }
}
