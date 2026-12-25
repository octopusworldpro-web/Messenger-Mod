package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92966fmS extends AbstractC92844fkQ implements InterfaceC101589irF, InterfaceC101595irL, InterfaceC101586irC, InterfaceC101587irD, InterfaceC101580ir6 {
    public static final C36886Ir5 A06 = new C36886Ir5();
    public C98465hlq A00;
    public InterfaceC101545iqW A01;
    public InterfaceC101529iq0 A02;
    public InterfaceC101177ih0 A03;
    public final InterfaceC101585irB A04;
    public final Function1 A05;

    public C92966fmS(InterfaceC101545iqW interfaceC101545iqW, Function1 function1, int i) {
        this.A01 = interfaceC101545iqW;
        this.A05 = function1;
        C92860fkg c92860fkg = new C92860fkg(new C100789iYO(this, 0), i, false);
        A0U(c92860fkg);
        this.A04 = c92860fkg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void A00(C92966fmS c92966fmS) {
        if (c92966fmS.A09) {
            C96276gta c96276gta = AbstractC92891flC.A00;
            AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) c92966fmS).A03;
            if (!abstractC98710hps.A09) {
                AbstractC97488hHj.A01("visitAncestors called on an unattached node");
                throw C0PS.createAndThrow();
            }
            AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
            C98697hpf A03 = AbstractC98270hcc.A03(c92966fmS);
            while (A03 != null) {
                if (C98246hbx.A00(A03, 262144) != 0) {
                    while (abstractC98710hps2 != null) {
                        if ((abstractC98710hps2.A01 & 262144) != 0) {
                            AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps2;
                            C100177iKT c100177iKT = null;
                            do {
                                if (abstractC92844fkQ instanceof InterfaceC101589irF) {
                                    if (c96276gta.equals(((InterfaceC101589irF) abstractC92844fkQ).Dla())) {
                                        return;
                                    }
                                } else if ((abstractC92844fkQ.A01 & 262144) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                    AbstractC98710hps abstractC98710hps3 = abstractC92844fkQ.A00;
                                    int i = 0;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                    while (abstractC98710hps3 != null) {
                                        if ((abstractC98710hps3.A01 & 262144) != 0) {
                                            i++;
                                            if (i == 1) {
                                                abstractC92844fkQ = abstractC98710hps3;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                                c100177iKT.A0H(abstractC98710hps3);
                                            }
                                        }
                                        abstractC98710hps3 = abstractC98710hps3.A02;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                            } while (abstractC92844fkQ != 0);
                        }
                        abstractC98710hps2 = abstractC98710hps2.A04;
                    }
                }
                A03 = A03.A0E();
                if (A03 == null) {
                    return;
                }
                C98246hbx c98246hbx = A03.A0g;
                abstractC98710hps2 = c98246hbx != null ? c98246hbx.A04 : null;
            }
        }
    }

    public static final void A01(C92966fmS c92966fmS, InterfaceC100982idg interfaceC100982idg, InterfaceC101545iqW interfaceC101545iqW) {
        if (!c92966fmS.A09) {
            AbstractC92360fap.A1P(interfaceC101545iqW, interfaceC100982idg);
            return;
        }
        C3F6 c3f6 = (C3F6) InterfaceC27704DxS.A00(c92966fmS.A0I());
        C1FN.A07(new C100732iXD(interfaceC100982idg, interfaceC101545iqW, c3f6 != null ? c3f6.EMo(C92555feX.A02(interfaceC100982idg, interfaceC101545iqW, 9)) : null, null, 2), c92966fmS.A0I());
    }

    public final void A0W(InterfaceC101545iqW interfaceC101545iqW) {
        C98465hlq c98465hlq;
        if (C65054Vlt.areEqual(this.A01, interfaceC101545iqW)) {
            return;
        }
        InterfaceC101545iqW interfaceC101545iqW2 = this.A01;
        if (interfaceC101545iqW2 != null && (c98465hlq = this.A00) != null) {
            C98463hlo c98463hlo = new C98463hlo();
            c98463hlo.A00 = c98465hlq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC92360fap.A1P(interfaceC101545iqW2, c98463hlo);
        }
        this.A00 = null;
        this.A01 = interfaceC101545iqW;
    }

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A09, Boolean.valueOf(((C92860fkg) this.A04).A0V().ESd()));
        InterfaceC101502ipX.A00(h2U.A0K, interfaceC101502ipX, null, AbstractC92360fap.A15(this, 0));
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101589irF
    public Object Dla() {
        return A06;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC101586irC
    public void FEb(InterfaceC101529iq0 interfaceC101529iq0) {
        InterfaceC101529iq0 interfaceC101529iq02;
        this.A02 = interfaceC101529iq0;
        if (((C92860fkg) this.A04).A0V().ESd()) {
            if (!interfaceC101529iq0.isAttached() || ((interfaceC101529iq02 = this.A02) != null && interfaceC101529iq02.isAttached())) {
                A00(this);
            }
        }
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        C58792yF A1C = AbstractC166108Oq.A1C();
        AbstractC96370gv7.A00(this, new C100242iLj(A1C, this, 3));
        InterfaceC101178ih1 interfaceC101178ih1 = (InterfaceC101178ih1) A1C.element;
        if (((C92860fkg) this.A04).A0V().ESd()) {
            InterfaceC101177ih0 interfaceC101177ih0 = this.A03;
            if (interfaceC101177ih0 != null) {
                interfaceC101177ih0.release();
            }
            this.A03 = interfaceC101178ih1 != null ? interfaceC101178ih1.Fug() : null;
        }
    }
}
