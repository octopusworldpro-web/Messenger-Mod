package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.P8t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50502P8t implements InterfaceC50963PUb {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bc  */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51707PkI AHO;
        PSI psi;
        Integer num;
        EnumC104636jp5 BpJ;
        EnumC47476Nnf enumC47476Nnf;
        int ordinal;
        boolean z;
        C50250OzS c50250OzS;
        String DZc;
        String DKz;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if ((abstractC48477OBi instanceof PQS) && (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) != null && (AHO = interfaceC51720PkV.AHO()) != null) {
            android.net.Uri A00 = OA8.A00(AHO.CAj());
            if (!AbstractC27628Dw9.A1J(AHO.Dj0()) || (((DZc = AHO.DZc()) != null && !AbstractC27628Dw9.A1J(DZc)) || (((DKz = AHO.DKz()) != null && !AbstractC27628Dw9.A1J(DKz)) || A00 != null))) {
                String Dj0 = AHO.Dj0();
                String DZc2 = AHO.DZc();
                String DKz2 = AHO.DKz();
                long BpC = AHO.BpC();
                String BpM = AHO.BpM();
                EnumC104636jp5 BpJ2 = AHO.BpJ();
                if (BpJ2 != null) {
                    EnumC95332gay B2i = AHO.B2i();
                    int ordinal2 = BpJ2.ordinal();
                    if (ordinal2 == 4) {
                        z = B2i == EnumC95332gay.A03;
                        C50250OzS c50250OzS2 = new C50250OzS();
                        c50250OzS2.A00 = z;
                        c50250OzS = c50250OzS2;
                    } else if (ordinal2 != 2) {
                        psi = ordinal2 != 5 ? null : C50251OzT.A00;
                    } else {
                        z = B2i == EnumC95332gay.A02;
                        C50249OzR c50249OzR = new C50249OzR();
                        c50249OzR.A00 = z;
                        c50250OzS = c50249OzR;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    psi = c50250OzS;
                } else {
                    psi = null;
                }
                EnumC104636jp5 BpJ3 = AHO.BpJ();
                boolean A10 = AnonymousClass002.A10(A00);
                if (BpJ3 != null && (ordinal = BpJ3.ordinal()) != -1 && ordinal != 4) {
                    if (ordinal != 2) {
                        if (ordinal != 5 && ordinal != 3) {
                            if (!A10) {
                                num = C0PC.A0C;
                                boolean EcA = AHO.EcA();
                                boolean A102 = AnonymousClass002.A10(AHO.B2i());
                                String BpH = AHO.BpH();
                                EnumC95332gay B2i2 = AHO.B2i();
                                String obj = B2i2 != null ? B2i2.toString() : null;
                                String BXt = AHO.BXt();
                                String Bhq = AHO.Bhq();
                                BpJ = AHO.BpJ();
                                if (BpJ != null) {
                                    int ordinal3 = BpJ.ordinal();
                                    if (ordinal3 == 4) {
                                        enumC47476Nnf = EnumC47476Nnf.A02;
                                    } else if (ordinal3 == 3) {
                                        enumC47476Nnf = EnumC47476Nnf.A03;
                                    }
                                    return new OZ9(null, null, null, null, new P0P(A00, psi, enumC47476Nnf, num, Dj0, DZc2, DKz2, BpM, BpH, obj, BXt, Bhq, null, null, null, BpC, EcA, A102, false));
                                }
                                enumC47476Nnf = null;
                                return new OZ9(null, null, null, null, new P0P(A00, psi, enumC47476Nnf, num, Dj0, DZc2, DKz2, BpM, BpH, obj, BXt, Bhq, null, null, null, BpC, EcA, A102, false));
                            }
                        }
                    }
                    num = C0PC.A01;
                    boolean EcA2 = AHO.EcA();
                    boolean A1022 = AnonymousClass002.A10(AHO.B2i());
                    String BpH2 = AHO.BpH();
                    EnumC95332gay B2i22 = AHO.B2i();
                    if (B2i22 != null) {
                    }
                    String BXt2 = AHO.BXt();
                    String Bhq2 = AHO.Bhq();
                    BpJ = AHO.BpJ();
                    if (BpJ != null) {
                    }
                    enumC47476Nnf = null;
                    return new OZ9(null, null, null, null, new P0P(A00, psi, enumC47476Nnf, num, Dj0, DZc2, DKz2, BpM, BpH2, obj, BXt2, Bhq2, null, null, null, BpC, EcA2, A1022, false));
                }
                num = C0PC.A00;
                boolean EcA22 = AHO.EcA();
                boolean A10222 = AnonymousClass002.A10(AHO.B2i());
                String BpH22 = AHO.BpH();
                EnumC95332gay B2i222 = AHO.B2i();
                if (B2i222 != null) {
                }
                String BXt22 = AHO.BXt();
                String Bhq22 = AHO.Bhq();
                BpJ = AHO.BpJ();
                if (BpJ != null) {
                }
                enumC47476Nnf = null;
                return new OZ9(null, null, null, null, new P0P(A00, psi, enumC47476Nnf, num, Dj0, DZc2, DKz2, BpM, BpH22, obj, BXt22, Bhq22, null, null, null, BpC, EcA22, A10222, false));
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return !(pv2 instanceof P0P) ? null : 200;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0P) {
            return OM6.A00(om6);
        }
        return null;
    }
}
