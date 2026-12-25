package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.OgN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49224OgN implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49224OgN(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x01e2, code lost:
    
        if (r0.EaM() != true) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0293, code lost:
    
        if (r2.EaL() == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0356, code lost:
    
        if (r11 == null) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0358, code lost:
    
        r11 = r32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x035a, code lost:
    
        if (r29 == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x035c, code lost:
    
        r16 = java.lang.Integer.valueOf(r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0360, code lost:
    
        if (r28 == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0362, code lost:
    
        r10 = java.lang.Integer.valueOf(r27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0366, code lost:
    
        X.C65054Vlt.A0w(r13);
        X.C65054Vlt.A0x(r0);
        r2 = new X.C48292O3q();
        r2.A0D = r15;
        r2.A01 = r14;
        r2.A00 = r3;
        r2.A0I = r13;
        r2.A0B = r0;
        r2.A0E = r31;
        r2.A07 = r30;
        r2.A0F = r12;
        r2.A08 = r11;
        r2.A05 = r16;
        r2.A03 = r10;
        r2.A09 = r25;
        r2.A0G = r26;
        r2.A0H = r24;
        r2.A0A = r23;
        r2.A0C = r21;
        r2.A0J = r22;
        r2.A0N = r9;
        r2.A02 = r5;
        r2.A06 = r20;
        r2.A04 = r8;
        r2.A0M = r7;
        r2.A0L = r6;
        r2.A0K = r17;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r37.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x03c1, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0354, code lost:
    
        if (r5 != r2) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x033e, code lost:
    
        if (r5 == r2) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0416, code lost:
    
        if (r4.EaL() == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x045a, code lost:
    
        if (r15 > r18) goto L221;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0193  */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC51189PbK Dz6;
        boolean z4;
        O1S o1s;
        InterfaceC51454PgA Dz8;
        EnumC47715NrW DQP;
        EnumC47418Nmj enumC47418Nmj;
        Integer num;
        String ByT;
        String CJ0;
        String CHJ;
        String str;
        String DOj;
        switch (this.$t) {
            case 0:
                InterfaceC50998PVm interfaceC50998PVm = (InterfaceC50998PVm) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC50998PVm == null) {
                    ((Function1) this.A00).invoke("Empty Result");
                    return;
                }
                InterfaceC51490Pgk Bxe = interfaceC50998PVm.Bxe();
                if (Bxe != null) {
                    z4 = true;
                    break;
                }
                z4 = false;
                InterfaceC51490Pgk Bxe2 = interfaceC50998PVm.Bxe();
                boolean z5 = Bxe2 != null && Bxe2.C5O();
                InterfaceC51490Pgk Bxe3 = interfaceC50998PVm.Bxe();
                ((Function3) this.A01).invoke(Boolean.valueOf(z4), Boolean.valueOf(z5), Long.valueOf(Bxe3 != null ? (long) Bxe3.Dxq() : 0L));
                return;
            case 1:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                OEG oeg = (OEG) this.A00;
                InterfaceC51188PbJ interfaceC51188PbJ = (InterfaceC51188PbJ) interfaceC38707Jnt.DGc();
                if (interfaceC51188PbJ == null || (Dz8 = interfaceC51188PbJ.Dz8()) == null) {
                    o1s = null;
                } else {
                    ImmutableList BSy = Dz8.BSy();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = BSy.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC51589PiO interfaceC51589PiO = (InterfaceC51589PiO) next;
                        String CHx = interfaceC51589PiO.CHx();
                        if (CHx != null && !AbstractC27628Dw9.A1J(CHx) && (DOj = interfaceC51589PiO.DOj()) != null && !AbstractC27628Dw9.A1J(DOj)) {
                            if (interfaceC51589PiO.EGh()) {
                                i = interfaceC51589PiO.getOrder();
                            }
                            O2F o2f = new O2F();
                            o2f.A01 = CHx;
                            o2f.A02 = DOj;
                            o2f.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(o2f);
                        }
                        i = i2;
                    }
                    List A00 = C45302Mq6.A00(A11, 46);
                    ImmutableList CyB = Dz8.CyB();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it2 = CyB.iterator();
                    while (it2.hasNext()) {
                        InterfaceC51689Pk0 interfaceC51689Pk0 = (InterfaceC51689Pk0) it2.next();
                        String name = interfaceC51689Pk0.getName();
                        if (name != null && !AbstractC27628Dw9.A1J(name) && (DQP = interfaceC51689Pk0.DQP()) != null) {
                            int ordinal = DQP.ordinal();
                            if (ordinal == 2) {
                                enumC47418Nmj = EnumC47418Nmj.A03;
                            } else if (ordinal == 1) {
                                enumC47418Nmj = EnumC47418Nmj.A02;
                            }
                            ImmutableList Dri = interfaceC51689Pk0.Dri();
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator<E> it3 = Dri.iterator();
                            while (it3.hasNext()) {
                                InterfaceC51453Pg9 interfaceC51453Pg9 = (InterfaceC51453Pg9) it3.next();
                                String BSx = interfaceC51453Pg9.BSx();
                                if (BSx != null && !AbstractC27628Dw9.A1J(BSx)) {
                                    String Bk7 = interfaceC51453Pg9.Bk7();
                                    if (Bk7 == null) {
                                        Bk7 = "";
                                    }
                                    AbstractC213619x.A1Q(BSx, Bk7, A113);
                                }
                            }
                            java.util.Map A0E = AbstractC45141MnL.A0E(A113);
                            EnumC47616Npv Cy8 = interfaceC51689Pk0.Cy8();
                            if (Cy8 != null) {
                                int ordinal2 = Cy8.ordinal();
                                if (ordinal2 == 3) {
                                    num = C0PC.A00;
                                } else if (ordinal2 == 2) {
                                    num = C0PC.A01;
                                } else if (ordinal2 == 1) {
                                    num = C0PC.A0C;
                                }
                                ByT = interfaceC51689Pk0.ByT();
                                if (ByT != null || AbstractC27628Dw9.A1J(ByT)) {
                                    ByT = null;
                                }
                                CJ0 = interfaceC51689Pk0.CJ0();
                                if (CJ0 != null || AbstractC27628Dw9.A1J(CJ0)) {
                                    CJ0 = null;
                                }
                                CHJ = interfaceC51689Pk0.CHJ();
                                if (CHJ != null || (str = C5NA.A0y(CHJ)) == null || str.length() <= 0) {
                                    str = null;
                                }
                                Boolean valueOf = !interfaceC51689Pk0.EFA() ? Boolean.valueOf(interfaceC51689Pk0.Ea5()) : null;
                                C65054Vlt.A17(A0E, 2);
                                O3V o3v = new O3V();
                                o3v.A06 = name;
                                o3v.A00 = enumC47418Nmj;
                                o3v.A07 = A0E;
                                o3v.A02 = num;
                                o3v.A03 = ByT;
                                o3v.A05 = CJ0;
                                o3v.A04 = str;
                                o3v.A01 = valueOf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.add(o3v);
                            }
                            num = C0PC.A0N;
                            ByT = interfaceC51689Pk0.ByT();
                            if (ByT != null) {
                            }
                            ByT = null;
                            CJ0 = interfaceC51689Pk0.CJ0();
                            if (CJ0 != null) {
                            }
                            CJ0 = null;
                            CHJ = interfaceC51689Pk0.CHJ();
                            if (CHJ != null) {
                            }
                            str = null;
                            if (!interfaceC51689Pk0.EFA()) {
                            }
                            C65054Vlt.A17(A0E, 2);
                            O3V o3v2 = new O3V();
                            o3v2.A06 = name;
                            o3v2.A00 = enumC47418Nmj;
                            o3v2.A07 = A0E;
                            o3v2.A02 = num;
                            o3v2.A03 = ByT;
                            o3v2.A05 = CJ0;
                            o3v2.A04 = str;
                            o3v2.A01 = valueOf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(o3v2);
                        }
                    }
                    C65054Vlt.A17(A00, 0);
                    o1s = new O1S();
                    o1s.A00 = A00;
                    o1s.A01 = A112;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C45510Mtv c45510Mtv = oeg.A00;
                c45510Mtv.A00 = o1s;
                c45510Mtv.A05 = false;
                c45510Mtv.A03 = false;
                Function0 function0 = c45510Mtv.A02;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(interfaceC38707Jnt);
                long A09 = AbstractC213519w.A09(AbstractC213819z.A07(((OIL) this.A01).A00));
                InterfaceC51190PbL interfaceC51190PbL = (InterfaceC51190PbL) interfaceC38707Jnt.DGc();
                List<InterfaceC51590PiP> DTM = (interfaceC51190PbL == null || (Dz6 = interfaceC51190PbL.Dz6()) == null) ? C92368fay.A00 : Dz6.DTM();
                ArrayList A114 = AnonymousClass001.A11();
                for (InterfaceC51590PiP interfaceC51590PiP : DTM) {
                    EnumC47461NnQ A002 = AbstractC48791OPr.A00(interfaceC51590PiP.DTI());
                    if (A002 != null) {
                        boolean A1U = AnonymousClass001.A1U(A002, EnumC47461NnQ.A02);
                        String CK0 = interfaceC51590PiP.CK0();
                        if (CK0 == null || AbstractC27628Dw9.A1J(CK0)) {
                            CK0 = null;
                        }
                        ImmutableList Brb = interfaceC51590PiP.Brb();
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator<E> it4 = Brb.iterator();
                        while (it4.hasNext()) {
                            InterfaceC51546Phh interfaceC51546Phh = (InterfaceC51546Phh) it4.next();
                            InterfaceC51718PkT ARj = interfaceC51546Phh.ARj();
                            if (interfaceC51546Phh.EFB()) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            String id = ARj.getId();
                            EnumC47720Nrb DUy = ARj.DUy();
                            boolean EIR = ARj.EIR();
                            int DUA = ARj.DUA();
                            EnumC47721Nrc DTL = ARj.DTL();
                            String C7D = ARj.C7D();
                            String BF8 = ARj.BF8();
                            String C7S = ARj.C7S();
                            String BFK = ARj.BFK();
                            String C7C = ARj.C7C();
                            String BF7 = ARj.BF7();
                            String C7P = ARj.C7P();
                            String BFH = ARj.BFH();
                            String C7O = ARj.C7O();
                            String BFG = ARj.BFG();
                            boolean EE6 = ARj.EE6();
                            int C7H = ARj.C7H();
                            boolean EC9 = ARj.EC9();
                            int BFC = ARj.BFC();
                            String C7Q = ARj.C7Q();
                            String BFI = ARj.BFI();
                            String C7R = ARj.C7R();
                            String BFJ = ARj.BFJ();
                            String C7T = ARj.C7T();
                            String BFL = ARj.BFL();
                            Integer valueOf2 = ARj.EE7() ? Integer.valueOf(ARj.C7L()) : null;
                            Integer valueOf3 = ARj.ECA() ? Integer.valueOf(ARj.BFD()) : null;
                            ImmutableList C7F = ARj.C7F();
                            ImmutableList BFA = ARj.BFA();
                            String Cuc = ARj.Cuc();
                            C65054Vlt.A17(C7F, 27);
                            C65054Vlt.A17(BFA, 28);
                            EnumC47461NnQ A003 = AbstractC48791OPr.A00(DTL);
                            Integer num2 = null;
                            if (A003 != null) {
                                EnumC47461NnQ enumC47461NnQ = EnumC47461NnQ.A04;
                                if (A003 != enumC47461NnQ || C7D == null) {
                                    C7D = C7S;
                                    if (C7S != null) {
                                        break;
                                    }
                                }
                                if (BF8 != null) {
                                    if (id != null && DUy != null && EIR) {
                                        long j = DUA;
                                        if (A003 == enumC47461NnQ || C7C == null) {
                                            C7C = C7P;
                                            break;
                                        }
                                    }
                                }
                                BF8 = BFK;
                                if (BFK != null) {
                                    if (id != null) {
                                        long j2 = DUA;
                                        if (A003 == enumC47461NnQ) {
                                        }
                                        C7C = C7P;
                                    }
                                }
                            }
                        }
                        List<InterfaceC51708PkJ> Dd9 = interfaceC51590PiP.Dd9();
                        if (Dd9 == null) {
                            Dd9 = C92368fay.A00;
                        }
                        ArrayList A116 = AnonymousClass001.A11();
                        for (InterfaceC51708PkJ interfaceC51708PkJ : Dd9) {
                            String id2 = interfaceC51708PkJ.getId();
                            String name2 = interfaceC51708PkJ.getName();
                            String DOl = interfaceC51708PkJ.DOl();
                            String B0d = interfaceC51708PkJ.B0d();
                            String D1d = interfaceC51708PkJ.D1d();
                            Long valueOf4 = interfaceC51708PkJ.EGS() ? Long.valueOf(interfaceC51708PkJ.Cfd()) : null;
                            String Dkf = interfaceC51708PkJ.Dkf();
                            if (interfaceC51708PkJ.EFB()) {
                                z = true;
                                break;
                            }
                            z = false;
                            String COJ = interfaceC51708PkJ.COJ();
                            if (!A1U) {
                                COJ = null;
                            }
                            String COL = interfaceC51708PkJ.COL();
                            if (!A1U) {
                                COL = null;
                            }
                            if (id2 != null && !AbstractC27628Dw9.A1J(id2) && Dkf != null && !AbstractC27628Dw9.A1J(Dkf)) {
                                if (DOl == null || AbstractC27628Dw9.A1J(DOl)) {
                                    DOl = null;
                                }
                                if (B0d == null || AbstractC27628Dw9.A1J(B0d)) {
                                    if (name2 == null || AbstractC27628Dw9.A1J(name2)) {
                                        B0d = DOl;
                                        if (DOl == null) {
                                        }
                                    } else {
                                        B0d = name2;
                                    }
                                }
                                long j3 = 0;
                                if (valueOf4 != null) {
                                    long longValue = valueOf4.longValue();
                                    if (longValue > 0) {
                                        z2 = true;
                                        break;
                                    }
                                }
                                valueOf4 = null;
                                z2 = false;
                                if (COJ == null || AbstractC27628Dw9.A1J(COJ)) {
                                    COJ = null;
                                }
                                if (COL == null || AbstractC27628Dw9.A1J(COL)) {
                                    COL = null;
                                }
                                if (!z2 && valueOf4 != null) {
                                    j3 = valueOf4.longValue();
                                }
                                if (name2 == null || AbstractC27628Dw9.A1J(name2)) {
                                    name2 = null;
                                }
                                C65054Vlt.A0v(B0d);
                                C48375O6w c48375O6w = new C48375O6w();
                                c48375O6w.A03 = id2;
                                c48375O6w.A01 = DOl;
                                c48375O6w.A06 = B0d;
                                c48375O6w.A07 = D1d;
                                c48375O6w.A04 = COJ;
                                c48375O6w.A05 = COL;
                                c48375O6w.A09 = z2;
                                c48375O6w.A00 = j3;
                                c48375O6w.A02 = name2;
                                c48375O6w.A08 = Dkf;
                                c48375O6w.A0A = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A116.add(c48375O6w);
                            }
                        }
                        C45302Mq6 c45302Mq6 = new C45302Mq6(48);
                        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                        C65054Vlt.A0s(comparator);
                        List A1G = AbstractC65056Vlv.A1G(A116, new P6G((Comparator) c45302Mq6, comparator, 3));
                        C65054Vlt.A0v(A1G);
                        C48266O2m c48266O2m = new C48266O2m();
                        c48266O2m.A00 = A002;
                        c48266O2m.A02 = A115;
                        c48266O2m.A03 = A1G;
                        c48266O2m.A01 = CK0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A114.add(c48266O2m);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj : A114) {
                    C5NB.A1W(((C48266O2m) obj).A00, obj, A15, A117);
                }
                ((PU2) this.A00).FfW(A117, AnonymousClass001.A1U(interfaceC38707Jnt.C0N(), EnumC614839g.A02));
                return;
            case 3:
                InterfaceC51243PcC interfaceC51243PcC = (InterfaceC51243PcC) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC51243PcC == null || !interfaceC51243PcC.CZF()) {
                    ((Function1) this.A00).invoke(new C77989bMr(AnonymousClass001.A0R("GraphQL quick reaction mutation returned null response")));
                    return;
                }
                break;
            default:
                InterfaceC51244PcD interfaceC51244PcD = (InterfaceC51244PcD) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC51244PcD == null || interfaceC51244PcD.CZG() == null) {
                    ((Function1) this.A00).invoke(new C77989bMr(AnonymousClass001.A0R("GraphQL theme mutation returned null response")));
                    return;
                }
                break;
        }
        AbstractC213519w.A1U(this.A01);
    }
}
