package X;

/* renamed from: X.guc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96339guc {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[LOOP:4: B:58:0x0076->B:81:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101577ir3 interfaceC101577ir3) {
        AbstractC98710hps abstractC98710hps = (AbstractC98710hps) interfaceC101577ir3;
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A03;
        C100177iKT c100177iKT = null;
        while (true) {
            if (abstractC98710hps2 == null) {
                AbstractC98710hps abstractC98710hps3 = abstractC98710hps.A03;
                if (!abstractC98710hps3.A09) {
                    AbstractC97488hHj.A01("visitChildren called on an unattached node");
                    throw C0PS.createAndThrow();
                }
                C100177iKT A00 = C100177iKT.A00();
                AbstractC98710hps abstractC98710hps4 = abstractC98710hps3.A02;
                if (abstractC98710hps4 == null) {
                    AbstractC98270hcc.A08(A00, abstractC98710hps3);
                } else {
                    A00.A0H(abstractC98710hps4);
                }
                loop2: while (true) {
                    int i = A00.A00;
                    if (i == 0) {
                        return;
                    }
                    abstractC98710hps2 = C100177iKT.A03(A00, i);
                    if ((abstractC98710hps2.A00 & 1024) == 0) {
                        AbstractC98270hcc.A08(A00, abstractC98710hps2);
                    } else {
                        while (true) {
                            if ((abstractC98710hps2.A01 & 1024) != 0) {
                                C100177iKT c100177iKT2 = null;
                                while (!(abstractC98710hps2 instanceof C92860fkg)) {
                                    if ((abstractC98710hps2.A01 & 1024) != 0 && (abstractC98710hps2 instanceof AbstractC92844fkQ)) {
                                        int i2 = 0;
                                        for (AbstractC98710hps abstractC98710hps5 = ((AbstractC92844fkQ) abstractC98710hps2).A00; abstractC98710hps5 != null; abstractC98710hps5 = abstractC98710hps5.A02) {
                                            if ((abstractC98710hps5.A01 & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    abstractC98710hps2 = abstractC98710hps5;
                                                } else {
                                                    c100177iKT2 = AbstractC92361faq.A0T(c100177iKT2);
                                                    abstractC98710hps2 = AbstractC92360fap.A0L(c100177iKT2, abstractC98710hps2);
                                                    c100177iKT2.A0H(abstractC98710hps5);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                            if (abstractC98710hps2 == null) {
                                            }
                                        }
                                    }
                                    abstractC98710hps2 = AbstractC98270hcc.A00(c100177iKT2);
                                    if (abstractC98710hps2 == null) {
                                        break;
                                    }
                                }
                                break loop2;
                            }
                            abstractC98710hps2 = abstractC98710hps2.A02;
                            if (abstractC98710hps2 != null) {
                            }
                        }
                    }
                }
            } else {
                if (abstractC98710hps2 instanceof C92860fkg) {
                    break;
                }
                if ((abstractC98710hps2.A01 & 1024) != 0 && (abstractC98710hps2 instanceof AbstractC92844fkQ)) {
                    int i3 = 0;
                    for (AbstractC98710hps abstractC98710hps6 = ((AbstractC92844fkQ) abstractC98710hps2).A00; abstractC98710hps6 != null; abstractC98710hps6 = abstractC98710hps6.A02) {
                        if ((abstractC98710hps6.A01 & 1024) != 0) {
                            i3++;
                            if (i3 == 1) {
                                abstractC98710hps2 = abstractC98710hps6;
                            } else {
                                c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                abstractC98710hps2 = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps2);
                                c100177iKT.A0H(abstractC98710hps6);
                            }
                        }
                    }
                    if (i3 == 1) {
                    }
                }
                abstractC98710hps2 = AbstractC98270hcc.A00(c100177iKT);
            }
        }
        ((C92860fkg) abstractC98710hps2).G8m(7);
    }
}
