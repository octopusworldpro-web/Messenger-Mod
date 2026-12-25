package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OWo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48887OWo {
    public static final C48887OWo A00 = new C48887OWo();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [X.NjZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12, types: [X.Njd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [X.Njc] */
    /* JADX WARN: Type inference failed for: r6v14, types: [X.NjY, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15, types: [X.Njb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v16, types: [X.Njf] */
    /* JADX WARN: Type inference failed for: r6v17, types: [X.Nje, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18, types: [X.NjV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v19, types: [X.NjX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.Nja, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.Njg] */
    /* JADX WARN: Type inference failed for: r6v7, types: [X.NjT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.NjW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.Njf] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final ON1 A00(String str, List list) {
        String CHx;
        InterfaceC51714PkP CZa;
        C47217NjU c47217NjU;
        C47217NjU c47217NjU2;
        C47217NjU c47217NjU3;
        ?? r8;
        ?? A002;
        String BrE;
        InterfaceC51386Peq AHK;
        String str2;
        String str3 = str;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pf8 pf8 = (Pf8) it.next();
            try {
                CHx = pf8.CHx();
                CZa = pf8.CZa();
            } catch (Exception unused) {
            }
            if (CZa.AHI() != null) {
                InterfaceC51026PWx AHI = CZa.AHI();
                if (AHI != null && AHI.Drf().ordinal() == 1) {
                    Integer num = C0PC.A00;
                    C65054Vlt.A17(CHx, 1);
                    C47217NjU c47217NjU4 = new C47217NjU();
                    c47217NjU4.A00 = num;
                    c47217NjU4.A01 = CHx;
                    c47217NjU2 = c47217NjU4;
                }
            } else {
                if (CZa.AIz() != null) {
                    InterfaceC51515PhC AIz = CZa.AIz();
                    if (AIz != null) {
                        String BpA = AIz.BpA();
                        String D66 = AIz.D66();
                        String D6F = AIz.D6F();
                        AbstractC213819z.A1G(BpA, D66, D6F, CHx);
                        ?? c47223Nja = new C47223Nja();
                        c47223Nja.A00 = BpA;
                        c47223Nja.A02 = D66;
                        c47223Nja.A03 = D6F;
                        c47223Nja.A01 = CHx;
                        c47217NjU3 = c47223Nja;
                    }
                } else {
                    if (CZa.AHv() != null) {
                        InterfaceC51660PjX AHv = CZa.AHv();
                        if (AHv != null) {
                            android.net.Uri A003 = OA8.A00(AHv.CJY());
                            InterfaceC51696Pk7 CJY = AHv.CJY();
                            c47217NjU = new C47229Njg(OA4.A00(A003, AHv.CJY(), AHv.ECH() ? Double.valueOf(AHv.BH6()) : null, AHv.CJX(), CJY != null ? CJY.CaN() : null, AHv.BXS(), AHv.BzH(), AHv.CqD()), CHx);
                        }
                    } else if (CZa.AIT() != null) {
                        InterfaceC51635Pj8 AIT = CZa.AIT();
                        if (AIT != null) {
                            ImmutableList DT2 = AIT.DT2();
                            if (DT2 != null) {
                                r8 = AbstractC213719y.A0w(DT2);
                                Iterator it2 = DT2.iterator();
                                while (it2.hasNext()) {
                                    r8.add(ORh.A00.A00(((PXW) it2.next()).AIg()));
                                }
                            } else {
                                r8 = C92368fay.A00;
                            }
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj : r8) {
                                if (((C48722OMi) obj).A01 != C0PC.A1M) {
                                    A112.add(obj);
                                }
                            }
                            if (r8.isEmpty() || !A112.isEmpty()) {
                                int DC2 = AIT.DC2();
                                String DC3 = AIT.DC3();
                                String DC4 = AIT.DC4();
                                String DC0 = AIT.DC0();
                                OU6 A01 = AbstractC48773OOy.A01(AIT.DC1(), null);
                                C65054Vlt.A14(DC3);
                                C65054Vlt.A0v(DC4);
                                C48361O6h c48361O6h = new C48361O6h();
                                c48361O6h.A00 = DC2;
                                c48361O6h.A02 = DC3;
                                c48361O6h.A03 = DC4;
                                c48361O6h.A01 = DC0;
                                c48361O6h.A05 = A01;
                                c48361O6h.A04 = A112;
                                c48361O6h.A06 = !(A112.size() > 1);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C65054Vlt.A17(CHx, 1);
                                ?? c47216NjT = new C47216NjT();
                                c47216NjT.A00 = c48361O6h;
                                c47216NjT.A01 = CHx;
                                c47217NjU2 = c47216NjT;
                            }
                        }
                    } else if (CZa.AIw() != null) {
                        InterfaceC51514PhB AIw = CZa.AIw();
                        if (AIw != null) {
                            C48330O5c A004 = OA7.A00(AIw);
                            C65054Vlt.A17(CHx, 1);
                            ?? c47219NjW = new C47219NjW();
                            c47219NjW.A00 = A004;
                            c47219NjW.A01 = CHx;
                            c47217NjU2 = c47219NjW;
                        }
                    } else if (CZa.AHT() != null) {
                        InterfaceC51504Pgy AHT = CZa.AHT();
                        if (AHT != null) {
                            String B7k = AHT.B7k();
                            if (B7k == null || B7k.length() == 0) {
                                B7k = AHT.BgK();
                            }
                            c47217NjU = new C47228Njf(B7k, CHx);
                        }
                    } else if (CZa.AHu() != null) {
                        InterfaceC51506Ph0 AHu = CZa.AHu();
                        if (AHu != null) {
                            String Bjr = AHu.Bjr();
                            String DpH = AHu.DpH();
                            boolean EbW = AHu.EbW();
                            AbstractC213719y.A1G(CHx, Bjr, DpH);
                            ?? c47222NjZ = new C47222NjZ();
                            c47222NjZ.A01 = CHx;
                            c47222NjZ.A00 = Bjr;
                            c47222NjZ.A02 = DpH;
                            c47222NjZ.A03 = EbW;
                            c47217NjU3 = c47222NjZ;
                        }
                    } else if (CZa.AIf() != null) {
                        InterfaceC51661PjY AIf = CZa.AIf();
                        if (AIf != null) {
                            String BpD = AIf.BpD();
                            String BpF = AIf.BpF();
                            String BpB = AIf.BpB();
                            String BpG = AIf.BpG();
                            String BpM = AIf.BpM();
                            String obj2 = AIf.BpK().toString();
                            boolean EcA = AIf.EcA();
                            KDC.A1M(BpD, BpF, BpG, BpM);
                            C65054Vlt.A0y(obj2);
                            C65054Vlt.A10(CHx);
                            ?? c47226Njd = new C47226Njd();
                            c47226Njd.A01 = BpD;
                            c47226Njd.A02 = BpF;
                            c47226Njd.A00 = BpB;
                            c47226Njd.A03 = BpG;
                            c47226Njd.A05 = BpM;
                            c47226Njd.A04 = obj2;
                            c47226Njd.A07 = EcA;
                            c47226Njd.A06 = CHx;
                            c47217NjU3 = c47226Njd;
                        }
                    } else if (CZa.AHA() != null) {
                        InterfaceC51606Pif AHA = CZa.AHA();
                        if (AHA != null && (A002 = OA6.A00(AHA, CHx)) != 0) {
                            c47217NjU = A002;
                        }
                    } else if (CZa.AHj() != null) {
                        InterfaceC51393Pex AHj = CZa.AHj();
                        if (AHj != null) {
                            String DeF = AHj.DeF();
                            String D662 = AHj.D66();
                            AbstractC166138Ot.A0F(1, DeF, D662, CHx);
                            ?? c47221NjY = new C47221NjY();
                            c47221NjY.A02 = DeF;
                            c47221NjY.A01 = D662;
                            c47221NjY.A00 = CHx;
                            c47217NjU2 = c47221NjY;
                        }
                    } else if (CZa.AIH() != null) {
                        InterfaceC51579PiE AIH = CZa.AIH();
                        if (AIH != null) {
                            String Cwg = AIH.Cwg();
                            String name = AIH.getName();
                            String CC7 = AIH.CC7();
                            String CcU = AIH.CcU();
                            AbstractC23096Bae.A1U(Cwg, name, CHx);
                            ?? c47224Njb = new C47224Njb();
                            c47224Njb.A04 = Cwg;
                            c47224Njb.A03 = name;
                            c47224Njb.A00 = CC7;
                            c47224Njb.A02 = CcU;
                            c47224Njb.A01 = CHx;
                            c47217NjU3 = c47224Njb;
                        }
                    } else if (CZa.AHX() != null) {
                        PX6 AHX = CZa.AHX();
                        if (AHX != null && (BrE = AHX.BrE()) != null && !AbstractC27628Dw9.A1J(BrE)) {
                            c47217NjU = new C47228Njf(C0PJ.A0q(AnonymousClass000.A00(1020), BrE, "/"), CHx);
                        }
                    } else if (CZa.AIJ() != null) {
                        InterfaceC51675Pjm AIJ = CZa.AIJ();
                        if (AIJ != null) {
                            String D2o = AIJ.D2o();
                            String Dj0 = AIJ.Dj0();
                            String D2z = AIJ.D2z();
                            InterfaceC51696Pk7 CC6 = AIJ.CC6();
                            String DpH2 = CC6 != null ? CC6.DpH() : null;
                            String D1M = AIJ.D1M();
                            boolean z = AIJ.DSw() == EnumC47709NrQ.A02;
                            String BPL = AIJ.BPL();
                            String BQW = AIJ.BQW();
                            AbstractC166138Ot.A0F(1, D2o, Dj0, D2z);
                            C65054Vlt.A0z(CHx);
                            ?? c47227Nje = new C47227Nje();
                            c47227Nje.A05 = D2o;
                            c47227Nje.A07 = Dj0;
                            c47227Nje.A06 = D2z;
                            c47227Nje.A02 = DpH2;
                            c47227Nje.A04 = D1M;
                            c47227Nje.A08 = z;
                            c47227Nje.A03 = CHx;
                            c47227Nje.A00 = BPL;
                            c47227Nje.A01 = BQW;
                            c47217NjU2 = c47227Nje;
                        }
                    } else if (CZa.AHK() != null && (AHK = CZa.AHK()) != null) {
                        String Dzh = AHK.Dzh();
                        int hashCode = Dzh.hashCode();
                        if (hashCode != -1846407326) {
                            try {
                                if (hashCode != -1749065999) {
                                    str2 = hashCode == 1259896018 ? "vowel_canvas" : "VowelCanvasUI";
                                    AHK.Dzh();
                                    AHK.getData();
                                }
                                AHK.Dzh();
                                AHK.getData();
                            } catch (Throwable th) {
                                AnonymousClass054.A00(th);
                            }
                            if (Dzh.equals(str2)) {
                                String data = AHK.getData();
                                C65054Vlt.A13(data);
                                C65054Vlt.A17(CHx, 1);
                                ?? c47220NjX = new C47220NjX();
                                c47220NjX.A01 = data;
                                c47220NjX.A00 = CHx;
                                c47217NjU2 = c47220NjX;
                            }
                        } else {
                            if (Dzh.equals("mks_endless_scroll")) {
                                String data2 = AHK.getData();
                                C65054Vlt.A13(data2);
                                C65054Vlt.A17(CHx, 1);
                                ?? c47218NjV = new C47218NjV();
                                c47218NjV.A01 = data2;
                                c47218NjV.A00 = CHx;
                                c47217NjU2 = c47218NjV;
                            }
                            AHK.Dzh();
                            AHK.getData();
                        }
                    }
                    A11.add(c47217NjU);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c47217NjU = c47217NjU3;
                A11.add(c47217NjU);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c47217NjU = c47217NjU2;
            A11.add(c47217NjU);
        }
        C65054Vlt.A17(str3, 0);
        if (OYy.A02.A09(str3)) {
            str3 = OYy.A01.A02(str3, "$2");
        }
        return new ON1(AbstractC27628Dw9.A14(str3.toString(), ' '), A11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final P0H A01(InterfaceC51384Peo interfaceC51384Peo) {
        ?? r2;
        ImmutableList CDj = interfaceC51384Peo.CDj();
        if (CDj != null) {
            r2 = AbstractC213719y.A0w(CDj);
            Iterator it = CDj.iterator();
            while (it.hasNext()) {
                r2.add(((InterfaceC51025PWw) it.next()).AIv());
            }
        } else {
            r2 = C92368fay.A00;
        }
        return new P0H(A00(interfaceC51384Peo.DeF(), r2), null, null, null, null, null, null, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final P0H A02(Ph2 ph2) {
        ?? r4;
        String str;
        String str2;
        String str3;
        String str4;
        EnumC47703NrK enumC47703NrK;
        Integer num;
        ImmutableList CDj = ph2.CDj();
        if (CDj != null) {
            r4 = AbstractC213719y.A0w(CDj);
            Iterator it = CDj.iterator();
            while (it.hasNext()) {
                r4.add(((PXI) it.next()).AIv());
            }
        } else {
            r4 = C92368fay.A00;
        }
        InterfaceC51658PjV C8X = ph2.C8X();
        String DeF = ph2.DeF();
        String str5 = null;
        if (C8X != null) {
            str = C8X.DpH();
            str2 = C8X.DrH();
            str3 = C8X.Dhc();
            str4 = C8X.E95();
            enumC47703NrK = C8X.BS3();
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            enumC47703NrK = null;
        }
        boolean A1U = AnonymousClass001.A1U(enumC47703NrK, EnumC47703NrK.A02);
        if (C8X != null) {
            num = Integer.valueOf(C8X.BIB());
            str5 = C8X.Dj0();
        } else {
            num = null;
        }
        return new P0H(A00(DeF, r4), num, str, str2, str3, str4, str5, A1U);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final ON1 A03(Pf6 pf6) {
        ?? r2;
        String DeF = pf6.DeF();
        ImmutableList CDj = pf6.CDj();
        if (CDj != null) {
            r2 = AbstractC213719y.A0w(CDj);
            Iterator it = CDj.iterator();
            while (it.hasNext()) {
                r2.add(((InterfaceC51043PXo) it.next()).AIv());
            }
        } else {
            r2 = C92368fay.A00;
        }
        return A00(DeF, r2);
    }
}
