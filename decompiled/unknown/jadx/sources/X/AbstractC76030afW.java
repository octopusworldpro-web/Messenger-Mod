package X;

/* renamed from: X.afW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76030afW {
    /* JADX WARN: Removed duplicated region for block: B:33:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C76327alu c76327alu, C76689avF c76689avF) {
        Integer num;
        AbstractC74767aFv abstractC74767aFv;
        C75886acE c75886acE;
        C75906ace c75906ace;
        C65054Vlt.A17(c76327alu, 1);
        Integer num2 = c76327alu.A01;
        C75947adP c75947adP = c76689avF.A09().A0A;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        if (AbstractC74958aJB.A00(abstractC76874b3s, c74537aC0.A04)) {
            boolean A06 = AbstractC76661auT.A06(c76689avF);
            if (!A06) {
                C75940adI c75940adI = c74537aC0.A06;
                C65054Vlt.A17(c75940adI, 1);
                C1227266c c1227266c = (C1227266c) abstractC76874b3s;
                if ((!C1227266c.A01(c1227266c, AbstractC1229367h.A0H, true) || !c75940adI.A06.A01) && !AbstractC76646au2.A02(abstractC76874b3s, c74537aC0.A08) && c75947adP.A04 != C0PC.A0N && !C1227266c.A01(c1227266c, AbstractC1229367h.A0R, true)) {
                    num = C0PC.A0A;
                }
            }
            Integer num3 = c75947adP.A07;
            num = C0PC.A0C;
            if (num3 != num || AbstractC76874b3s.A04(abstractC76874b3s, true) || A06) {
                C76698avQ A09 = c76689avF.A09();
                C65054Vlt.A13(A09);
                if (!AbstractC76727awG.A0L(AbstractC76727awG.A03(A09, num2))) {
                    num = C0PC.A0M;
                } else {
                    if (!AbstractC76646au2.A05(c76689avF, num2) ? !((abstractC74767aFv = c76689avF.A08) == null || AbstractC166108Oq.A1a(AbstractC76720aw4.A08(abstractC74767aFv.A00)) || AbstractC76661auT.A01(c76689avF) != null) : !AbstractC166108Oq.A1a(AbstractC76694avL.A03(c76689avF))) {
                        c75886acE = new C75886acE(true, null);
                        if (c75886acE.A01) {
                            A01(c76689avF);
                            Integer num4 = c75886acE.A00;
                            if (num4 == null) {
                                AbstractC76031afX.A01(c76689avF.A0X, "No Prompt reason can't be null");
                                return;
                            } else {
                                AbstractC76595at1.A01(c76327alu, c76689avF, num4, null);
                                return;
                            }
                        }
                        C75947adP c75947adP2 = c76689avF.A0J.A0A;
                        Integer num5 = C0PC.A01;
                        c75947adP2.A07 = num5;
                        C76698avQ A08 = c76689avF.A08();
                        if (A08 != null) {
                            A08.A0A.A07 = num5;
                        }
                        AbstractC74767aFv abstractC74767aFv2 = c76689avF.A08;
                        if (abstractC74767aFv2 != null) {
                            if (AbstractC76874b3s.A06(c76689avF.A0F, true)) {
                                C74537aC0 c74537aC02 = c76689avF.A0H;
                                if (!C65054Vlt.areEqual(c74537aC02.A0F, c74537aC02.A0E)) {
                                    A01(c76689avF);
                                    return;
                                }
                            }
                            c76689avF.A0J.A0A.A01 = c76327alu;
                            C76698avQ A082 = c76689avF.A08();
                            if (A082 != null) {
                                A082.A0A.A01 = c76327alu;
                            }
                            if (AbstractC76646au2.A05(c76689avF, C76698avQ.A02(c76689avF).A01) || ((c75906ace = c76689avF.A0B) != null && c75906ace.A02())) {
                                abstractC74767aFv2.A01();
                                return;
                            } else {
                                abstractC74767aFv2.A02();
                                return;
                            }
                        }
                        return;
                    }
                    num = C0PC.A15;
                }
            }
        } else {
            num = C0PC.A0D;
        }
        c75886acE = new C75886acE(false, num);
        if (c75886acE.A01) {
        }
    }

    public static final void A01(C76689avF c76689avF) {
        AbstractC74767aFv abstractC74767aFv = c76689avF.A08;
        if (abstractC74767aFv != null) {
            abstractC74767aFv.A01();
        }
        C75906ace c75906ace = c76689avF.A0B;
        if (c75906ace != null) {
            c75906ace.A01();
        }
    }
}
