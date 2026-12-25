package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hXq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98099hXq {
    @NeverInline
    public static final C92860fkg A00(C92860fkg c92860fkg) {
        C92860fkg B2y = AbstractC98270hcc.A01(c92860fkg).B2y();
        if (B2y == null || !B2y.A09) {
            return null;
        }
        return B2y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0083, code lost:
    
        return r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C92860fkg A01(C92860fkg c92860fkg) {
        int A00;
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) c92860fkg).A03;
        if (!abstractC98710hps.A09) {
            return null;
        }
        C100177iKT A02 = C100177iKT.A02(new AbstractC98710hps[16], 0);
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A02;
        if (abstractC98710hps2 == null) {
            AbstractC98270hcc.A08(A02, abstractC98710hps);
        } else {
            A02.A0H(abstractC98710hps2);
        }
        loop0: while (true) {
            int i = A02.A00;
            if (i == 0) {
                return null;
            }
            AbstractC98710hps A03 = C100177iKT.A03(A02, i);
            if ((A03.A00 & 1024) == 0) {
                AbstractC98270hcc.A08(A02, A03);
            } else {
                while (true) {
                    if ((A03.A01 & 1024) != 0) {
                        C100177iKT c100177iKT = null;
                        do {
                            if (A03 instanceof C92860fkg) {
                                C92860fkg c92860fkg2 = (C92860fkg) A03;
                                if (((AbstractC98710hps) c92860fkg2).A03.A09 && ((A00 = C92860fkg.A00(c92860fkg2)) == 0 || A00 == 1)) {
                                    break loop0;
                                }
                            } else if ((A03.A01 & 1024) != 0 && (A03 instanceof AbstractC92844fkQ)) {
                                int i2 = 0;
                                for (AbstractC98710hps abstractC98710hps3 = ((AbstractC92844fkQ) A03).A00; abstractC98710hps3 != null; abstractC98710hps3 = abstractC98710hps3.A02) {
                                    if ((abstractC98710hps3.A01 & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            A03 = abstractC98710hps3;
                                        } else {
                                            c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                            A03 = AbstractC92360fap.A0L(c100177iKT, A03);
                                            c100177iKT.A0H(abstractC98710hps3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            A03 = AbstractC98270hcc.A00(c100177iKT);
                        } while (A03 != null);
                    } else {
                        A03 = A03.A02;
                        if (A03 != null) {
                        }
                    }
                }
            }
        }
    }

    @NeverInline
    public static final C97959hSG A02(C92860fkg c92860fkg) {
        AbstractC92970fmW abstractC92970fmW;
        InterfaceC101529iq0 A01;
        return (!c92860fkg.A09 || (abstractC92970fmW = c92860fkg.A05) == null || (A01 = AbstractC97489hHk.A01(abstractC92970fmW)) == null || !A01.isAttached()) ? C97959hSG.A04 : c92860fkg.A0W(A01);
    }

    public static final boolean A03(C92860fkg c92860fkg) {
        C98697hpf c98697hpf;
        AbstractC92970fmW abstractC92970fmW = c92860fkg.A05;
        return abstractC92970fmW != null && (c98697hpf = abstractC92970fmW.A0P) != null && C92938flz.A06(c98697hpf) && c98697hpf.isAttached();
    }
}
