package X;

import androidx.compose.ui.platform.AndroidComposeView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hcc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98270hcc {
    public static final AbstractC98710hps A00(C100177iKT c100177iKT) {
        int i;
        if (c100177iKT == null || (i = c100177iKT.A00) == 0) {
            return null;
        }
        return (AbstractC98710hps) c100177iKT.A08(i - 1);
    }

    public static InterfaceC101566iqs A01(InterfaceC31688Ggv interfaceC31688Ggv) {
        return ((AndroidComposeView) A06(interfaceC31688Ggv)).A0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v7 */
    public static final InterfaceC101012ieA A02(InterfaceC31688Ggv interfaceC31688Ggv) {
        C98246hbx c98246hbx;
        Object obj;
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) interfaceC31688Ggv).A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitAncestors called on an unattached node");
            throw C0PS.createAndThrow();
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
        C98697hpf A03 = A03(interfaceC31688Ggv);
        while (A03 != null) {
            AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps2;
            if (C98246hbx.A00(A03, 8388640) != 0) {
                while (abstractC92844fkQ != 0) {
                    int i = abstractC92844fkQ.A01;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(abstractC92844fkQ instanceof InterfaceC101579ir5)) {
                                if (abstractC92844fkQ instanceof AbstractC92844fkQ) {
                                    AbstractC98710hps abstractC98710hps3 = abstractC92844fkQ.A00;
                                    abstractC92844fkQ = 0;
                                    while (abstractC98710hps3 != null) {
                                        if (abstractC98710hps3 instanceof InterfaceC101579ir5) {
                                            abstractC92844fkQ = abstractC98710hps3;
                                        }
                                        abstractC98710hps3 = abstractC98710hps3.A02;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                    }
                                } else {
                                    abstractC92844fkQ = 0;
                                }
                            }
                            InterfaceC101579ir5 interfaceC101579ir5 = (InterfaceC101579ir5) abstractC92844fkQ;
                            if (interfaceC101579ir5 != null) {
                                return (C92868fko) interfaceC101579ir5;
                            }
                            return null;
                        }
                        if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (abstractC92844fkQ instanceof InterfaceC101592irI) {
                                obj = abstractC92844fkQ;
                            } else if (abstractC92844fkQ instanceof AbstractC92844fkQ) {
                                obj = null;
                                for (AbstractC98710hps abstractC98710hps4 = abstractC92844fkQ.A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                    if (abstractC98710hps4 instanceof InterfaceC101592irI) {
                                        obj = abstractC98710hps4;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            InterfaceC101592irI interfaceC101592irI = (InterfaceC101592irI) obj;
                            if (interfaceC101592irI != null) {
                                AbstractC96024gpH D6i = interfaceC101592irI.D6i();
                                C95586ggO c95586ggO = AbstractC96633gzi.A00;
                                if ((D6i instanceof C92942fm3) && AnonymousClass001.A1U(c95586ggO, ((C92942fm3) D6i).A01)) {
                                    return (InterfaceC101012ieA) D6i.A00(c95586ggO);
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    abstractC92844fkQ = abstractC92844fkQ.A04;
                }
            }
            A03 = A03.A0E();
            abstractC98710hps2 = (A03 == null || (c98246hbx = A03.A0g) == null) ? null : c98246hbx.A04;
        }
        return null;
    }

    public static final C98697hpf A03(InterfaceC31688Ggv interfaceC31688Ggv) {
        AbstractC92970fmW abstractC92970fmW = ((AbstractC98710hps) interfaceC31688Ggv).A03.A05;
        if (abstractC92970fmW != null) {
            return abstractC92970fmW.A0P;
        }
        throw AnonymousClass001.A0R("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final AbstractC92970fmW A04(InterfaceC31688Ggv interfaceC31688Ggv) {
        String str;
        if (((AbstractC98710hps) interfaceC31688Ggv).A03.A09) {
            AbstractC92970fmW A05 = A05(interfaceC31688Ggv, 2);
            if (AbstractC98710hps.A0H(A05)) {
                return A05;
            }
            str = "LayoutCoordinates is not attached.";
        } else {
            str = "Cannot get LayoutCoordinates, Modifier.Node is not attached.";
        }
        AbstractC97488hHj.A01(str);
        throw C0PS.createAndThrow();
    }

    public static final AbstractC92970fmW A05(InterfaceC31688Ggv interfaceC31688Ggv, int i) {
        AbstractC92970fmW abstractC92970fmW = ((AbstractC98710hps) interfaceC31688Ggv).A03.A05;
        C65054Vlt.A16(abstractC92970fmW);
        if (abstractC92970fmW.A0f() == interfaceC31688Ggv) {
            C2Ll c2Ll = AbstractC98255hcA.A00;
            if ((128 & i) != 0) {
                AbstractC92970fmW abstractC92970fmW2 = abstractC92970fmW.A08;
                C65054Vlt.A16(abstractC92970fmW2);
                return abstractC92970fmW2;
            }
        }
        return abstractC92970fmW;
    }

    @NeverInline
    public static final InterfaceC101569iqv A06(InterfaceC31688Ggv interfaceC31688Ggv) {
        InterfaceC101569iqv interfaceC101569iqv = A03(interfaceC31688Ggv).A0F;
        if (interfaceC101569iqv != null) {
            return interfaceC101569iqv;
        }
        throw AnonymousClass001.A0R("This node does not have an owner.");
    }

    public static InterfaceC101607irY A07(InterfaceC31688Ggv interfaceC31688Ggv) {
        return A03(interfaceC31688Ggv).A0H;
    }

    public static final void A08(C100177iKT c100177iKT, AbstractC98710hps abstractC98710hps) {
        C100177iKT A0D = A03(abstractC98710hps).A0D();
        int i = A0D.A00 - 1;
        Object[] objArr = A0D.A01;
        if (i < objArr.length) {
            while (i >= 0) {
                c100177iKT.A0H(((C98697hpf) objArr[i]).A0g.A03);
                i--;
            }
        }
    }

    public static final void A09(InterfaceC31688Ggv interfaceC31688Ggv) {
        C98617hoM c98617hoM;
        C98697hpf A03 = A03(interfaceC31688Ggv);
        if (A03.A0S || (c98617hoM = AbstractC92360fap.A0P(A03).A0c) == null) {
            return;
        }
        c98617hoM.A06.A06.A02(new VX9(A03, c98617hoM, 1), A03.A02);
    }
}
