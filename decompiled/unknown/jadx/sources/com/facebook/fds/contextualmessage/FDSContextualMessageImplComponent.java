package com.facebook.fds.contextualmessage;

import X.AbstractC166118Or;
import X.AbstractC23093Bab;
import X.AbstractC40616KfA;
import X.AbstractC42547Leh;
import X.AbstractC42691LiN;
import X.AbstractC43166Lu4;
import X.AbstractC46112Zk;
import X.AbstractC614739f;
import X.AbstractC71802Yof;
import X.AbstractC89524dT;
import X.AnonymousClass789;
import X.C0PC;
import X.C109560lO7;
import X.C1HM;
import X.C1U5;
import X.C1UW;
import X.C1XH;
import X.C1Y7;
import X.C1Yw;
import X.C1Z1;
import X.C23K;
import X.C25611Wa;
import X.C2L4;
import X.C2LD;
import X.C2LP;
import X.C2LQ;
import X.C2LR;
import X.C2LV;
import X.C3E7;
import X.C3G4;
import X.C41364Krs;
import X.C41906LAn;
import X.C42017LKu;
import X.C42907LnC;
import X.C42984Los;
import X.C43342Ky;
import X.C43582Lz;
import X.C4PL;
import X.C4PP;
import X.C55372rp;
import X.C65054Vlt;
import X.C71935YrH;
import X.C9fT;
import X.EnumC109354lKi;
import X.EnumC38281y3;
import X.EnumC41767L3z;
import X.EnumC41815L5v;
import X.EnumC41830L6k;
import X.EnumC41860L7y;
import X.EnumC95435gdG;
import X.InterfaceC44681Mfs;
import X.KDA;
import X.KDB;
import X.KDC;
import X.KDD;
import X.KP5;
import X.KP6;
import X.KPC;
import X.KPK;
import X.KQI;
import X.KQP;
import X.KQQ;
import X.KQS;
import X.KQU;
import X.L57;
import X.L64;
import X.L66;
import X.L6C;
import X.LLN;
import X.LT2;
import X.LZm;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class FDSContextualMessageImplComponent extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public L66 A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public L6C A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C41906LAn A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C109560lO7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42017LKu A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public KQU A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public KQS A06;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public FDSContextualMessageImplComponent() {
        super("FDSContextualMessageImplComponent");
        this.A08 = true;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C3G4 c3g4;
        C3G4 c3g42;
        C3G4 c3g43;
        C3G4 c3g44;
        C3G4 c3g45;
        C3G4 c3g46;
        C3G4 c3g47;
        C3G4 c3g48;
        InterfaceC44681Mfs interfaceC44681Mfs;
        C41364Krs c41364Krs = (C41364Krs) KDB.A0R(c25611Wa);
        C42017LKu c42017LKu = this.A04;
        L6C l6c = this.A01;
        KQS kqs = this.A06;
        KQU kqu = this.A05;
        boolean z = this.A09;
        C109560lO7 c109560lO7 = this.A03;
        C41906LAn c41906LAn = this.A02;
        C3E7 c3e7 = this.A07;
        L66 l66 = this.A00;
        boolean z2 = c41364Krs.A00;
        int A06 = AbstractC166118Or.A06(c42017LKu, l6c, 1);
        C65054Vlt.A0w(kqs);
        C65054Vlt.A0x(kqu);
        float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A0e, c25611Wa);
        C1HM c1hm = null;
        if (z2) {
            c3g48 = null;
        } else {
            KPC kpc = new KPC(c25611Wa);
            EnumC41767L3z enumC41767L3z = c42017LKu.A02;
            if (enumC41767L3z == null) {
                enumC41767L3z = EnumC41767L3z.A04;
            }
            kpc.A00 = enumC41767L3z;
            KQQ kqq = new KQQ();
            CharSequence charSequence = kqs.A02;
            kqq.A02 = charSequence;
            Resources A04 = c25611Wa.A04();
            Configuration configuration = A04.getConfiguration();
            C65054Vlt.A0r(configuration);
            ((LZm) kqq).A00 = LLN.A00(configuration, ((AbstractC42547Leh) kqs).A00);
            kqq.A01 = kqs.A01;
            kqq.A03 = kqs.A03;
            kpc.A0b(new KQS(kqq));
            kpc.A0C = kqs.A00;
            kpc.A08 = (l66 == null || charSequence == null) ? null : C2LV.A03(c25611Wa.A0E.A0A(l66.labelResID), charSequence);
            kpc.A0D = true;
            kpc.A0F = false;
            KQP kqp = new KQP();
            CharSequence charSequence2 = kqu.A02;
            kqp.A02 = charSequence2;
            Configuration configuration2 = A04.getConfiguration();
            C65054Vlt.A0r(configuration2);
            ((LZm) kqp).A00 = LLN.A00(configuration2, ((AbstractC42547Leh) kqu).A00);
            kqp.A01 = kqu.A01;
            kqp.A03 = kqu.A03;
            kqp.A00 = kqu.A00;
            kpc.A0a(new KQU(kqp));
            C42984Los A002 = C42984Los.A00();
            L6C l6c2 = L6C.A04;
            A002.A02(l6c == l6c2 ? EnumC38281y3.A1q : EnumC38281y3.A1o);
            kpc.A0d(A002);
            kpc.A06 = (l66 == null || charSequence != null || charSequence2 == null) ? null : C2LV.A03(c25611Wa.A0E.A0A(l66.labelResID), charSequence2);
            C42984Los A003 = C42984Los.A00();
            A003.A02(l6c == l6c2 ? EnumC38281y3.A1q : EnumC38281y3.A1o);
            kpc.A0e(A003);
            kpc.A0I.A04 = C2LP.A02;
            kpc.AAv(C2LQ.A0C);
            kpc.A0H(1.0f);
            InterfaceC44681Mfs interfaceC44681Mfs2 = c109560lO7 != null ? c109560lO7.A00 : null;
            if (l6c == l6c2 && (interfaceC44681Mfs2 instanceof KQI)) {
                KQI kqi = (KQI) interfaceC44681Mfs2;
                kqi.A01 = true;
                EnumC38281y3 enumC38281y3 = kqi.A00.onMediaIconColor;
                C65054Vlt.A13(enumC38281y3);
                kqi.A04 = enumC38281y3;
            }
            if (interfaceC44681Mfs2 != null) {
                interfaceC44681Mfs2.ElJ(C2LD.A04, AbstractC42691LiN.A00(EnumC41830L6k.A0L, c25611Wa));
                ((KPK) interfaceC44681Mfs2).A0H(0.0f);
                interfaceC44681Mfs2.Ay9(0.0f);
                c3g4 = interfaceC44681Mfs2.AYA(c42017LKu);
            } else {
                c3g4 = null;
            }
            if (z) {
                EnumC41860L7y enumC41860L7y = l6c == l6c2 ? EnumC41860L7y.A04 : EnumC41860L7y.A02;
                KP5 kp5 = new KP5(c25611Wa);
                C42907LnC A0C = kp5.A0C(EnumC95435gdG.A76);
                if (A0C == null) {
                    ((AbstractC43166Lu4) kp5).A00 = true;
                    A0C = null;
                }
                kp5.A01 = A0C;
                kp5.A04 = EnumC41815L5v.A05;
                kp5.A03 = enumC41860L7y;
                kp5.A05 = c25611Wa.A0C(FDSContextualMessageImplComponent.class, "FDSContextualMessageImplComponent", new Object[]{c3e7}, -360530675);
                kp5.A0L(2132022550);
                kp5.A0W("fds_contextual_message_close_button");
                c3g42 = kp5.AYA(c42017LKu);
                if (c3g42 != null) {
                    EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0L;
                    c3g42.A0l(AbstractC42691LiN.A00(enumC41830L6k, c25611Wa));
                    c3g42.A0q(AbstractC42691LiN.A00(enumC41830L6k, c25611Wa) - A00);
                    c3g42.A0m(AbstractC42691LiN.A00(enumC41830L6k, c25611Wa) - A00);
                }
            } else {
                c3g42 = null;
            }
            if (c3g4 == null && c3g42 == null) {
                c3g45 = kpc.AYA(c42017LKu);
            } else {
                C3G4 AYA = kpc.AYA(c42017LKu);
                if (AYA != null) {
                    AYA.A0I();
                } else {
                    AYA = null;
                }
                AnonymousClass789 A042 = AbstractC40616KfA.A04(c25611Wa, null);
                if (c3g4 != null) {
                    ((C2L4) A042).A03 = C2LQ.A04;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                    C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                    c3g4.A0H();
                    A0Q2.A00(c3g4.A26());
                    A042.A2B(new C2LR(A0Q, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(AYA != null ? AYA.A26() : null, A0Q2), false));
                    if (c3g42 != null) {
                        c3g42.A0H();
                        c3g44 = c3g42;
                    } else {
                        c3g44 = null;
                    }
                    A042.A27(c3g44);
                    c3g45 = A042;
                } else {
                    A042.A27(AYA);
                    if (c3g42 != null) {
                        c3g42.A0H();
                        c3g43 = c3g42;
                    } else {
                        c3g43 = null;
                    }
                    A042.A27(c3g43);
                    c3g45 = A042;
                }
            }
            String A004 = AbstractC71802Yof.A00(675);
            if (c41906LAn == null || (interfaceC44681Mfs = c41906LAn.A00) == null) {
                c3g46 = null;
            } else {
                interfaceC44681Mfs.AAv(c41906LAn.A01);
                interfaceC44681Mfs.ElJ(C2LD.A09, AbstractC42691LiN.A00(EnumC41830L6k.A0L, c25611Wa));
                interfaceC44681Mfs.Gou(A004);
                c3g46 = interfaceC44681Mfs.AYA(c42017LKu);
            }
            if (c3g45 == null) {
                return null;
            }
            boolean A0C2 = MobileConfigUnsafeContext.A0C(KDD.A0V(), 72345167868611899L);
            if (c3g46 == null) {
                C4PP c4pp = c42017LKu.A04;
                C9fT A0P = AbstractC23093Bab.A0P();
                A0P.setShape(0);
                KDA.A0m(A0P, c4pp, C4PL.A0B, c25611Wa);
                A0P.setColor(c42017LKu.A01(c42017LKu.A01));
                c3g45.A1H(A0P);
                c3g47 = c3g45;
            } else {
                C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
                c55372rp.A27(c3g45);
                c55372rp.A27(c3g46);
                C4PP c4pp2 = c42017LKu.A04;
                C9fT A0P2 = AbstractC23093Bab.A0P();
                A0P2.setShape(0);
                KDA.A0m(A0P2, c4pp2, C4PL.A0B, c25611Wa);
                A0P2.setColor(c42017LKu.A01(c42017LKu.A01));
                c55372rp.A1H(A0P2);
                c3g47 = c55372rp;
            }
            if (!A0C2) {
                c3g47.A1v("FDSContextualMessageTransitionKey");
            }
            if (AbstractC89524dT.A01(c25611Wa.A0B, true) && c3g42 != null && c3g46 != null) {
                c3g46.A1q(A004);
                c3g42.A1T(new C43582Lz(null, null, new C71935YrH(A06)));
            }
            c3g48 = c3g47;
            if (l6c != L6C.A06) {
                KP6 kp6 = new KP6(c25611Wa);
                kp6.A01 = L64.A02;
                kp6.A00 = L57.A03;
                kp6.A04 = C0PC.A00;
                kp6.A02 = c3g47;
                boolean z3 = false;
                C1UW c1uw = c3g47.A00.A00;
                if (c1uw != null && c1uw.A03 != null) {
                    z3 = true;
                }
                kp6.A05 = z3;
                L64 l64 = l6c.style;
                C65054Vlt.A17(l64, 0);
                kp6.A01 = l64;
                kp6.A03 = null;
                KP6 A0T = kp6.A0T(null);
                A0T.A00 = L57.A02;
                c3g48 = A0T.AYA(c42017LKu);
            }
            if (A0C2 && c3g48 != null) {
                c3g48.A1v("FDSContextualMessageTransitionKey");
            }
        }
        C1Yw A0S = C23K.A0S(C1Yw.A02, "fds_contextual_message_impl_component");
        C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
        if (c3g48 != null) {
            EnumC41830L6k enumC41830L6k2 = EnumC41830L6k.A0N;
            c3g48.A0u(AbstractC42691LiN.A00(enumC41830L6k2, c25611Wa));
            c3g48.A0t(AbstractC42691LiN.A00(enumC41830L6k2, c25611Wa));
            c1hm = c3g48.A26();
        }
        return new C43342Ky(A0S, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1hm, A0Q3), false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41364Krs();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        C41364Krs c41364Krs = (C41364Krs) KDB.A0R(c25611Wa);
        L6C l6c = this.A01;
        boolean z = this.A08;
        boolean z2 = c41364Krs.A00;
        C65054Vlt.A14(l6c);
        return MobileConfigUnsafeContext.A0C(KDD.A0V(), 72345167868611899L) ? z2 ? LT2.A00 : z ? LT2.A07 : LT2.A08 : z2 ? l6c.closedTransition : z ? l6c.openTransition : l6c.openTransitionWithoutEnter;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -360530675) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            C3E7 c3e72 = (C3E7) c3e7.A03[0];
            View view = ((C1Y7) obj).A00;
            C65054Vlt.A17(c25611Wa, 0);
            C65054Vlt.A0v(view);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KDC.A0T(0, true), FDSContextualMessageImplComponent.class, "updateState:FDSContextualMessageImplComponent.updateClosed");
            }
            if (c3e72 != null) {
                C1Y7 c1y7 = new C1Y7();
                c1y7.A00 = view;
                c3e72.A00(c1y7);
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C41364Krs) abstractC614739f).A00 = false;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
