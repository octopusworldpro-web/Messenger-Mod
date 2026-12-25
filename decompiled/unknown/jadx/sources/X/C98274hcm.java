package X;

import androidx.compose.ui.unit.Constraints;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98274hcm {
    public C100177iKT A00;
    public C100177iKT A01;
    public C97280hDH A02;
    public C98697hpf A03;
    public C97721hMJ A04;
    public Constraints A05;
    public boolean A06;
    public boolean A07;

    public static final void A00(C98697hpf c98697hpf, C98274hcm c98274hcm) {
        C100177iKT A0D = c98697hpf.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
            if (AbstractC213819z.A1X(c98697hpf2.A0F()) && !c98697hpf2.A0T) {
                if (c98274hcm.A02.A02(c98697hpf2)) {
                    c98697hpf2.A0M();
                }
                A00(c98697hpf2, c98274hcm);
            }
        }
    }

    public static final void A01(C98697hpf c98697hpf, C98274hcm c98274hcm) {
        int i;
        Constraints constraints;
        C100177iKT A0D = c98697hpf.A0D();
        Object[] objArr = A0D.A01;
        int i2 = A0D.A00;
        while (i < i2) {
            C98697hpf c98697hpf2 = (C98697hpf) objArr[i];
            C92938flz c92938flz = c98697hpf2.A0e.A06;
            if (c92938flz.A0D != C0PC.A00) {
                AbstractC97443hGl abstractC97443hGl = c92938flz.A0B;
                abstractC97443hGl.A04();
                i = abstractC97443hGl.A01 == null ? i + 1 : 0;
            }
            if (!AbstractC96369gv6.A00(c98697hpf2)) {
                A01(c98697hpf2, c98274hcm);
            } else if (!c98697hpf2.A0T) {
                if (c98697hpf2 == c98274hcm.A03) {
                    constraints = c98274hcm.A05;
                    C65054Vlt.A16(constraints);
                } else {
                    constraints = null;
                }
                A07(c98697hpf2, constraints);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0061, code lost:
    
        if (r10 != false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(C98697hpf c98697hpf, boolean z) {
        Integer num;
        AbstractC97443hGl abstractC97443hGl;
        boolean z2;
        C97427hGA c97427hGA;
        C100177iKT A0D = c98697hpf.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
            C97427hGA c97427hGA2 = c98697hpf2.A0e;
            if (z) {
                C92937fly c92937fly = c97427hGA2.A05;
                if (c92937fly == null || (num = c92937fly.A0A) == null) {
                    num = C0PC.A0C;
                }
                if (num != C0PC.A00) {
                    if (c92937fly != null) {
                        abstractC97443hGl = c92937fly.A06;
                        if (abstractC97443hGl == null) {
                        }
                        abstractC97443hGl.A04();
                        if (abstractC97443hGl.A01 == null) {
                        }
                    }
                }
                if (!AbstractC96369gv6.A00(c98697hpf2)) {
                }
                if (z2) {
                }
                c97427hGA = c98697hpf2.A0e;
                if (!z ? c97427hGA.A0G : c97427hGA.A06.A0R) {
                }
            } else {
                C92938flz c92938flz = c97427hGA2.A06;
                if (c92938flz.A0D != C0PC.A00) {
                    abstractC97443hGl = c92938flz.A0B;
                    abstractC97443hGl.A04();
                    if (abstractC97443hGl.A01 == null) {
                    }
                }
                if (!AbstractC96369gv6.A00(c98697hpf2)) {
                    if (!z) {
                        if (c98697hpf2.A0e.A0G && this.A02.A02(c98697hpf2)) {
                            A09(c98697hpf2, true, false);
                        } else {
                            A0A(c98697hpf2, true);
                        }
                        z2 = c98697hpf2.A0e.A06.A0R;
                    }
                    z2 = c98697hpf2.A0e.A0G;
                }
                if (z2) {
                    A09(c98697hpf2, z, false);
                }
                c97427hGA = c98697hpf2.A0e;
                if (!z ? c97427hGA.A0G : c97427hGA.A06.A0R) {
                    A02(c98697hpf2, z);
                }
            }
        }
        C97427hGA c97427hGA3 = c98697hpf.A0e;
        if (z ? c97427hGA3.A0G : c97427hGA3.A06.A0R) {
            A09(c98697hpf, z, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r3v9 */
    public static final void A03(C98274hcm c98274hcm) {
        C100177iKT c100177iKT = c98274hcm.A00;
        Object[] objArr = c100177iKT.A01;
        int i = c100177iKT.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C93035fnZ c93035fnZ = ((C98697hpf) ((InterfaceC101014ieC) objArr[i2])).A0g.A05;
            C2Ll c2Ll = AbstractC98255hcA.A00;
            C92843fkP c92843fkP = c93035fnZ.A01;
            for (AbstractC98710hps A0C = AbstractC92970fmW.A0C(c93035fnZ, true); A0C != null && (A0C.A00 & 4194304) != 0; A0C = A0C.A02) {
                if ((A0C.A01 & 4194304) != 0) {
                    C100177iKT c100177iKT2 = null;
                    AbstractC92844fkQ abstractC92844fkQ = A0C;
                    do {
                        if (abstractC92844fkQ instanceof InterfaceC101594irK) {
                            ((InterfaceC101594irK) abstractC92844fkQ).FSy(c93035fnZ);
                        } else if ((abstractC92844fkQ.A01 & 4194304) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                            AbstractC98710hps abstractC98710hps = abstractC92844fkQ.A00;
                            int i3 = 0;
                            abstractC92844fkQ = abstractC92844fkQ;
                            while (abstractC98710hps != null) {
                                if ((abstractC98710hps.A01 & 4194304) != 0) {
                                    i3++;
                                    if (i3 == 1) {
                                        abstractC92844fkQ = abstractC98710hps;
                                    } else {
                                        c100177iKT2 = AbstractC92361faq.A0U(c100177iKT2);
                                        abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT2, abstractC92844fkQ);
                                        c100177iKT2.A0H(abstractC98710hps);
                                    }
                                }
                                abstractC98710hps = abstractC98710hps.A02;
                                abstractC92844fkQ = abstractC92844fkQ;
                            }
                            if (i3 == 1) {
                            }
                        }
                        abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT2);
                    } while (abstractC92844fkQ != 0);
                }
                if (A0C != c92843fkP) {
                }
            }
        }
        c100177iKT.A0A();
    }

    public static final void A04(C98274hcm c98274hcm) {
        C100177iKT c100177iKT = c98274hcm.A01;
        int i = c100177iKT.A00;
        if (i != 0) {
            Object[] objArr = c100177iKT.A01;
            for (int i2 = 0; i2 < i; i2++) {
                C95741gjf c95741gjf = (C95741gjf) objArr[i2];
                if (c95741gjf.A00.isAttached()) {
                    boolean z = c95741gjf.A02;
                    C98697hpf c98697hpf = c95741gjf.A00;
                    if (z) {
                        C98697hpf.A0A(c98697hpf, c95741gjf.A01, true, false);
                    } else {
                        C98697hpf.A0B(c98697hpf, c95741gjf.A01, true, false);
                    }
                }
            }
            c100177iKT.A0A();
        }
    }

    public static final boolean A05(C98697hpf c98697hpf) {
        Integer num;
        AbstractC97443hGl abstractC97443hGl;
        C97427hGA c97427hGA = c98697hpf.A0e;
        if (!c97427hGA.A0G) {
            return false;
        }
        C92937fly c92937fly = c97427hGA.A05;
        if (c92937fly == null || (num = c92937fly.A0A) == null) {
            num = C0PC.A0C;
        }
        if (num == C0PC.A0C) {
            if (c92937fly == null || (abstractC97443hGl = c92937fly.A06) == null) {
                return false;
            }
            abstractC97443hGl.A04();
            if (abstractC97443hGl.A01 == null) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A06(C98697hpf c98697hpf) {
        if (!c98697hpf.A0e.A06.A0R) {
            return false;
        }
        do {
            if (c98697hpf.A0e.A06.A0D == C0PC.A0C) {
                AbstractC97443hGl abstractC97443hGl = c98697hpf.A0e.A06.A0B;
                abstractC97443hGl.A04();
                if (abstractC97443hGl.A01 == null) {
                    C98697hpf A0E = c98697hpf.A0E();
                    if ((A0E != null ? A0E.A0e.A07 : null) != C0PC.A00) {
                        return false;
                    }
                }
            }
            c98697hpf = c98697hpf.A0E();
            if (c98697hpf == null) {
                return false;
            }
        } while (!C92938flz.A06(c98697hpf));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(C98697hpf c98697hpf, Constraints constraints) {
        boolean z;
        C98697hpf A0E;
        Integer num;
        if (c98697hpf.A0D == null) {
            return false;
        }
        C97427hGA c97427hGA = c98697hpf.A0e;
        C92937fly c92937fly = c97427hGA.A05;
        if (constraints != null) {
            C65054Vlt.A16(c92937fly);
        } else if (c92937fly == null || (constraints = c92937fly.A08) == null) {
            z = false;
            A0E = c98697hpf.A0E();
            if (z && A0E != null) {
                if (A0E.A0D != null) {
                    C98697hpf.A0B(A0E, false, true, false);
                } else {
                    C92937fly c92937fly2 = c97427hGA.A05;
                    if (c92937fly2 == null || (num = c92937fly2.A0A) == null) {
                        num = C0PC.A0C;
                    }
                    if (num == C0PC.A00) {
                        C98697hpf.A0A(A0E, false, true, false);
                        return z;
                    }
                    if (num == C0PC.A01) {
                        A0E.A0c(false);
                        return z;
                    }
                }
            }
            return z;
        }
        z = c92937fly.A0c(constraints.A00);
        A0E = c98697hpf.A0E();
        if (z) {
            if (A0E.A0D != null) {
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(C98697hpf c98697hpf, Constraints constraints) {
        boolean A0c;
        Integer num;
        if (constraints == null) {
            C92938flz c92938flz = c98697hpf.A0e.A06;
            if (!c92938flz.A0S) {
                A0c = false;
                C98697hpf A0E = c98697hpf.A0E();
                if (A0c && A0E != null) {
                    num = c98697hpf.A0e.A06.A0D;
                    if (num != C0PC.A00) {
                        C98697hpf.A0B(A0E, false, true, false);
                    } else if (num == C0PC.A01) {
                        A0E.A0d(false);
                        return A0c;
                    }
                }
                return A0c;
            }
            constraints = new Constraints(((AbstractC98690hpY) c92938flz).A04);
        }
        if (c98697hpf.A0K == C0PC.A0C) {
            c98697hpf.A0H();
        }
        A0c = c98697hpf.A0e.A06.A0c(constraints.A00);
        C98697hpf A0E2 = c98697hpf.A0E();
        if (A0c) {
            num = c98697hpf.A0e.A06.A0D;
            if (num != C0PC.A00) {
            }
        }
        return A0c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r0.A01 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ab, code lost:
    
        if (r1 == 0) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.hqt] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A09(C98697hpf c98697hpf, boolean z, boolean z2) {
        Constraints constraints;
        C92934flv c92934flv;
        C93035fnZ c93035fnZ;
        C98697hpf A0E;
        AbstractC97443hGl abstractC97443hGl;
        if (!c98697hpf.A0T) {
            C97427hGA c97427hGA = c98697hpf.A0e;
            C92938flz c92938flz = c97427hGA.A06;
            if (!c92938flz.A0M && !c92938flz.A0N && !A06(c98697hpf) && !AbstractC213719y.A1X(c98697hpf.A0F(), true) && !A05(c98697hpf)) {
                AbstractC97443hGl abstractC97443hGl2 = c97427hGA.A06.A0B;
                abstractC97443hGl2.A04();
                if (abstractC97443hGl2.A01 == null) {
                    C92937fly c92937fly = c97427hGA.A05;
                    if (c92937fly != null && (abstractC97443hGl = c92937fly.A06) != null) {
                        abstractC97443hGl.A04();
                    }
                }
            }
            C98697hpf c98697hpf2 = this.A03;
            if (c98697hpf == c98697hpf2) {
                constraints = this.A05;
                C65054Vlt.A16(constraints);
            } else {
                constraints = null;
            }
            if (z) {
                r3 = c97427hGA.A0G ? A07(c98697hpf, constraints) : false;
                if (z2 && ((r3 || c97427hGA.A0E) && AbstractC213719y.A1X(c98697hpf.A0F(), true))) {
                    c98697hpf.A0M();
                }
            } else {
                boolean A08 = c97427hGA.A06.A0R ? A08(c98697hpf, constraints) : false;
                if (z2) {
                    C92938flz c92938flz2 = c97427hGA.A06;
                    if (c92938flz2.A0P && (c98697hpf == c98697hpf2 || ((A0E = c98697hpf.A0E()) != null && C92938flz.A06(A0E) && c92938flz2.A0N))) {
                        if (c98697hpf == c98697hpf2) {
                            if (c98697hpf.A0K == C0PC.A0C) {
                                C98697hpf.A07(c98697hpf);
                            }
                            C98697hpf A0E2 = c98697hpf.A0E();
                            if (A0E2 != null && (c93035fnZ = A0E2.A0g.A05) != null) {
                                ?? r1 = ((AbstractC92939fm0) c93035fnZ).A08;
                                c92934flv = r1;
                            }
                            InterfaceC101569iqv A00 = AbstractC97590hK1.A00(c98697hpf);
                            C92934flv c92934flv2 = new C92934flv();
                            c92934flv2.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c92934flv = c92934flv2;
                            AbstractC98771hqt.A01(c92934flv, c97427hGA.A06, 0, 0);
                        } else {
                            c98697hpf.A0Q();
                        }
                        C97721hMJ c97721hMJ = this.A04;
                        if (c98697hpf.A01 > 0) {
                            c97721hMJ.A01.A0H(c98697hpf);
                            c98697hpf.A0W = true;
                        }
                    }
                }
                r3 = A08;
            }
            A04(this);
        }
        return r3;
    }

    public final void A0A(C98697hpf c98697hpf, boolean z) {
        if (!this.A07) {
            AbstractC97488hHj.A01("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
            throw C0PS.createAndThrow();
        }
        C97427hGA c97427hGA = c98697hpf.A0e;
        if (z ? c97427hGA.A0G : c97427hGA.A06.A0R) {
            throw AnonymousClass001.A0P("node not yet measured");
        }
        A02(c98697hpf, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0029, code lost:
    
        if (r0 < r2) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B(boolean z) {
        C98697hpf[] c98697hpfArr;
        if (z) {
            C97721hMJ c97721hMJ = this.A04;
            C98697hpf c98697hpf = this.A03;
            if (c98697hpf.A01 > 0) {
                C100177iKT c100177iKT = c97721hMJ.A01;
                c100177iKT.A0A();
                c100177iKT.A0H(c98697hpf);
                c98697hpf.A0W = true;
            }
        }
        C97721hMJ c97721hMJ2 = this.A04;
        C100177iKT c100177iKT2 = c97721hMJ2.A01;
        if (c100177iKT2.A00 == 0) {
            return;
        }
        c100177iKT2.A0F(C100109iJK.A00);
        int i = c100177iKT2.A00;
        C98697hpf[] c98697hpfArr2 = c97721hMJ2.A00;
        if (c98697hpfArr2 != null) {
            int length = c98697hpfArr2.length;
            c98697hpfArr = c98697hpfArr2;
        }
        c98697hpfArr = new C98697hpf[Math.max(16, i)];
        c97721hMJ2.A00 = null;
        for (int i2 = 0; i2 < i; i2++) {
            c98697hpfArr[i2] = c100177iKT2.A01[i2];
        }
        c100177iKT2.A0A();
        while (true) {
            i--;
            if (-1 >= i) {
                c97721hMJ2.A00 = c98697hpfArr;
                return;
            }
            C98697hpf c98697hpf2 = c98697hpfArr[i];
            C65054Vlt.A16(c98697hpf2);
            if (c98697hpf2.A0W) {
                C97721hMJ.A00(c98697hpf2, c97721hMJ2);
            }
            c98697hpfArr[i] = 0;
        }
    }

    public final boolean A0C(C98697hpf c98697hpf, boolean z) {
        C97427hGA c97427hGA = c98697hpf.A0e;
        int intValue = c97427hGA.A07.intValue();
        if (intValue != 1 && intValue != 0) {
            if (intValue == 3 || intValue == 2) {
                C100177iKT c100177iKT = this.A01;
                C95741gjf c95741gjf = new C95741gjf();
                c95741gjf.A00 = c98697hpf;
                c95741gjf.A02 = false;
                c95741gjf.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c100177iKT.A0H(c95741gjf);
                return false;
            }
            if (intValue != 4) {
                throw AbstractC213519w.A1A();
            }
            C92938flz c92938flz = c97427hGA.A06;
            if (!c92938flz.A0R || z) {
                c92938flz.A0R = true;
                if (!c98697hpf.A0T && (c92938flz.A0M || A06(c98697hpf))) {
                    C98697hpf A0E = c98697hpf.A0E();
                    if (A0E == null || !A0E.A0e.A06.A0R) {
                        this.A02.A01(c98697hpf, C0PC.A0C);
                    }
                    if (!this.A06) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A0D(Function0 function0) {
        C98697hpf c98697hpf;
        boolean z;
        boolean z2;
        int i;
        C98697hpf c98697hpf2 = this.A03;
        if (!c98697hpf2.isAttached()) {
            i = 1858;
        } else if (!C92938flz.A06(c98697hpf2)) {
            i = 1859;
        } else {
            if (!this.A07) {
                boolean z3 = false;
                if (this.A05 != null) {
                    this.A07 = true;
                    this.A06 = true;
                    try {
                        C97280hDH c97280hDH = this.A02;
                        boolean z4 = false;
                        if (!C97280hDH.A00(c97280hDH)) {
                            while (true) {
                                C97244hCR c97244hCR = c97280hDH.A01;
                                if (c97244hCR.A00.isEmpty()) {
                                    C97244hCR c97244hCR2 = c97280hDH.A02;
                                    if (c97244hCR2.A00.isEmpty()) {
                                        C97244hCR c97244hCR3 = c97280hDH.A00;
                                        if (c97244hCR3.A00.isEmpty()) {
                                            break;
                                        }
                                        c98697hpf = (C98697hpf) c97244hCR3.A00.first();
                                        c97244hCR3.A00(c98697hpf);
                                    } else {
                                        c98697hpf = (C98697hpf) c97244hCR2.A00.first();
                                        c97244hCR2.A00(c98697hpf);
                                        z = true;
                                        if (c98697hpf.A0D == null) {
                                        }
                                        z2 = true;
                                    }
                                    z = false;
                                    z2 = true;
                                } else {
                                    c98697hpf = (C98697hpf) c97244hCR.A00.first();
                                    c97244hCR.A00(c98697hpf);
                                    z = AnonymousClass002.A10(c98697hpf.A0D);
                                    z2 = false;
                                }
                                boolean A09 = A09(c98697hpf, z, z2);
                                if (!z2) {
                                    C97427hGA c97427hGA = c98697hpf.A0e;
                                    if (c97427hGA.A0E) {
                                        c97280hDH.A01(c98697hpf, C0PC.A01);
                                    }
                                    if (c97427hGA.A06.A0P) {
                                        c97280hDH.A01(c98697hpf, C0PC.A0N);
                                    }
                                }
                                if (c98697hpf == c98697hpf2 && A09) {
                                    z4 = true;
                                }
                            }
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                        this.A07 = false;
                        this.A06 = false;
                        z3 = z4;
                    } finally {
                    }
                }
                A03(this);
                return z3;
            }
            i = 1857;
        }
        throw AnonymousClass001.A0P(AbstractC166098Op.A00(i));
    }
}
