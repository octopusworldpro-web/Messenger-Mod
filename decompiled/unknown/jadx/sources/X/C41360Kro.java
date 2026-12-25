package X;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kro, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41360Kro extends C1U5 {
    public static final Typeface A0D;
    public static final W8S A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public W4U A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public W4U A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44686Mfy A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC57865Sfj A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    static {
        Typeface create = Typeface.create("sans-serif-medium", 0);
        C65054Vlt.A0r(create);
        A0D = create;
        A0E = new W8S();
    }

    public C41360Kro() {
        super("InstantGameArcadeNavBarComponent");
    }

    public static final C87383e8h A08(C25611Wa c25611Wa) {
        try {
            return (C87383e8h) AbstractC213819z.A0S(c25611Wa.A0B, 229694);
        } catch (Exception e) {
            AbstractC213719y.A0N().softReport(AbstractC92359fao.A00(48), "QuicksilverLogger unavailable in the nav bar", e);
            return null;
        }
    }

    public static InterfaceC44686Mfy A09(C3E7 c3e7) {
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        C41360Kro c41360Kro = (C41360Kro) c4e3;
        FbUserSession fbUserSession = c41360Kro.A01;
        InterfaceC44686Mfy interfaceC44686Mfy = c41360Kro.A04;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(fbUserSession);
        Object orNull = AbstractC600931r.A01(c25611Wa.A0B, 650).orNull();
        Object A01 = C57822wX.A01(17920);
        if (orNull != null && A01 != null) {
            new Z06(fbUserSession, orNull, 2).A03(new Object[0]);
        }
        return interfaceC44686Mfy;
    }

    public static C40568KeO A0A(C25611Wa c25611Wa) {
        C41360Kro c41360Kro = new C41360Kro();
        C40568KeO c40568KeO = new C40568KeO(c41360Kro, c25611Wa, 0);
        c40568KeO.A03 = new String[]{"fbUserSession", "isLandscape", "shouldSeeScreenshotIcon", "showGameIcon"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c40568KeO.A02 = A14;
        c40568KeO.A01 = c41360Kro;
        c40568KeO.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40568KeO;
    }

    public static final void A0B(AbstractC40616KfA abstractC40616KfA, C25611Wa c25611Wa, boolean z) {
        if (z) {
            return;
        }
        C57822wX.A01(114746);
        int A00 = AbstractC23095Bad.A00(EnumC38281y3.A0P, c25611Wa);
        float A002 = KD9.A00(2.1324104E9f, c25611Wa.A0B);
        AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
        ((C2L4) A04).A03 = C2LQ.A04;
        A04.A04 = C2LP.A02;
        A04.A14(2132410389);
        A04.A1D(2132410389);
        A04.A1H(LQN.A00(A002, A00));
        A04.A1i(C2LD.A0A, 2132410373);
        A04.A1E(2132410373);
        A04.A28(new C41095KnU(c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", -1982213279), C2LX.A07(C1Yw.A02, c25611Wa.A0M(2132036870)), null, 2132476483, 24, 24));
        abstractC40616KfA.A27(A04);
    }

    public static final void A0C(AbstractC40616KfA abstractC40616KfA, C25611Wa c25611Wa, boolean z) {
        ((C2L4) abstractC40616KfA).A04 = C2LP.A03;
        Context context = c25611Wa.A0B;
        int color = context.getColor(2132345155);
        float A00 = KD9.A00(2.1324105E9f, context);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC90324f0.A02(c25611Wa, KDB.A0Z(C23K.A02(LQN.A00(A00, color), KDD.A0M(c25611Wa, AbstractC23093Bab.A0O(AbstractC43162Ke.A0C(KDB.A0S(c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", 1941584776), AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), true), C2LC.A0S())), 2132027168)), AbstractC166118Or.A0T(c25611Wa, 2132410373), C4YX.A00(c25611Wa, 2132410373)), "quit_transition_key");
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0D2 = AbstractC43162Ke.A0D(C23K.A0D(c23j, z ? SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER : 0), C2LC.A0e(145.0f));
        ArrayList A112 = AnonymousClass001.A11();
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2I(2132027168);
        KDE.A0m(EnumC38281y3.A1p, c25611Wa, A08);
        A08.A2K(2132410439);
        A08.A2L(A0D);
        AbstractC23094Bac.A1U(A08, A112);
        A11.add(new C2LR(A0D2, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        abstractC40616KfA.A28(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x02cf, code lost:
    
        if (r4 != false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x016d  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C2L4 c2l4;
        C2L4 A04;
        C2LQ c2lq;
        C2L4 c2l42;
        C1HM c1hm;
        C2LP c2lp;
        boolean z;
        C3G4 c3g4;
        C41031KmS c41031KmS;
        C2L4 c2l43;
        C41418Ksk c41418Ksk = (C41418Ksk) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        InterfaceC44686Mfy interfaceC44686Mfy = this.A04;
        boolean z2 = this.A0A;
        boolean z3 = this.A0B;
        boolean z4 = this.A09;
        W4U w4u = this.A02;
        W4U w4u2 = this.A03;
        int i = this.A00;
        String str = this.A06;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A05;
        boolean z5 = this.A08;
        List list = this.A07;
        boolean z6 = c41418Ksk.A02;
        boolean z7 = c41418Ksk.A03;
        boolean z8 = c41418Ksk.A01;
        int i2 = c41418Ksk.A00;
        C65054Vlt.A17(fbUserSession, 1);
        C57762wR A00 = C57762wR.A00(65892);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65985);
        if (z6) {
            KDA.A0k(50724);
            InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) AbstractC213619x.A0S(180522);
            KDA.A0k(21);
            if (z2) {
                C2L4 c55372rp = new C55372rp(c25611Wa, null, 0);
                A0C(c55372rp, c25611Wa, z2);
                LQO.A00(interfaceC44696Mg9, c55372rp, c25611Wa, z2);
                c2l43 = c55372rp;
            } else {
                C2L4 A042 = AbstractC40616KfA.A04(c25611Wa, null);
                LQO.A00(interfaceC44696Mg9, A042, c25611Wa, false);
                A0C(A042, c25611Wa, false);
                c2l43 = A042;
            }
        } else {
            if (z2) {
                C2L4 c55372rp2 = new C55372rp(c25611Wa, null, 0);
                c55372rp2.A03 = C2LQ.A04;
                c2l4 = c55372rp2;
            } else {
                c2l4 = AbstractC40616KfA.A04(c25611Wa, null);
            }
            KDA.A0k(180522);
            C144507Li c144507Li = (C144507Li) AbstractC213619x.A0S(50724);
            C202239xW c202239xW = (C202239xW) C5NA.A0q(A00);
            C21232Abk c21232Abk = (C21232Abk) A01.DrS();
            C65054Vlt.A0r(c21232Abk);
            Object A012 = C57822wX.A01(114747);
            C65054Vlt.A0r(A012);
            c2l4.A04 = C2LP.A06;
            if (z2) {
                A04 = new C55372rp(c25611Wa, null, 0);
                c2lq = C2LQ.A04;
                A04.A03 = c2lq;
                c2l42 = new C55372rp(c25611Wa, null, 0);
            } else {
                A04 = AbstractC40616KfA.A04(c25611Wa, null);
                A04.A0U(1.0f);
                C2L4 A043 = AbstractC40616KfA.A04(c25611Wa, null);
                c2lq = C2LQ.A04;
                c2l42 = A043;
            }
            c2l42.A03 = c2lq;
            C41988LJp A002 = LQP.A00(c144507Li, list);
            if (A002 != null) {
                C91121fFM c91121fFM = new C91121fFM(interfaceC44686Mfy, 13);
                C91121fFM c91121fFM2 = new C91121fFM(interfaceC44686Mfy, 14);
                long A09 = C2LC.A09();
                C40920Kk7 c40920Kk7 = new C40920Kk7();
                c40920Kk7.A02 = A002;
                c40920Kk7.A05 = z2;
                c40920Kk7.A01 = fbUserSession;
                c40920Kk7.A00 = A09;
                c40920Kk7.A04 = c91121fFM;
                c40920Kk7.A03 = c91121fFM2;
                c41031KmS = c40920Kk7;
            } else if (z4 && A012 == EnumC15320s4.A09 && c202239xW.A01() && c21232Abk.A0C) {
                C4E8 c4e8 = C41031KmS.A02;
                Handler A07 = AnonymousClass001.A07();
                C41031KmS c41031KmS2 = new C41031KmS();
                c41031KmS2.A01 = fbUserSession;
                c41031KmS2.A00 = A07;
                c41031KmS = c41031KmS2;
            } else {
                C23J c23j = C1Yw.A02;
                long A092 = C2LC.A09();
                C1Yw A0X = z2 ? KDB.A0X(c23j, A092) : KDB.A0V(c23j, A092);
                C40680KgD c40680KgD = new C40680KgD();
                c40680KgD.A01 = A0X;
                c40680KgD.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = c40680KgD;
                c2l42.A28(c1hm);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426689718877L)) {
                    if (z2) {
                        c2lp = C2LP.A04;
                    } else {
                        A0B(A04, c25611Wa, z5);
                        c2lp = C2LP.A03;
                    }
                    A04.A04 = c2lp;
                    if (z2) {
                        C1Yw A02 = AbstractC90324f0.A02(c25611Wa, KDB.A0S(c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", -42760930), C1Yw.A02, true), "game_icon_transition_key");
                        z = z2;
                        C40749KhL c40749KhL = new C40749KhL();
                        c40749KhL.A00 = fbUserSession;
                        c40749KhL.A02 = z2;
                        c40749KhL.A01 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A04.A28(c40749KhL);
                    } else {
                        z = false;
                    }
                    KiQ kiQ = new KiQ();
                    kiQ.A00 = fbUserSession;
                    kiQ.A01 = w4u;
                    kiQ.A03 = str;
                    kiQ.A02 = interfaceC57865Sfj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A04.A28(kiQ);
                    if (w4u != null) {
                        int i3 = i2 + i;
                        if (c25611Wa.A01 != null) {
                            c25611Wa.A0Q(KD9.A0H(AnonymousClass001.A1W(i3), Process.WAIT_RESULT_STOPPED), C41360Kro.class);
                        }
                        if (c25611Wa.A01 != null) {
                            c25611Wa.A0Q(KDE.A0H(false), C41360Kro.class);
                        }
                    }
                    if (w4u2 != null) {
                        C1Yw A0S = KDB.A0S(c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", -1671581625), C1Yw.A02, true);
                        C40751KhN c40751KhN = new C40751KhN();
                        c40751KhN.A00 = fbUserSession;
                        c40751KhN.A01 = w4u2;
                        c40751KhN.A02 = A0S;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A04.A28(c40751KhN);
                    }
                    if (z3 && z4) {
                        C1Yw A0S2 = C23K.A0S(C23K.A04(A0E, AbstractC90324f0.A02(c25611Wa, C1Yw.A02, "screenshot_icon_transition_key")), "GS_SHARE_TAKE_SCREENSHOT_ICON_ARCADE");
                        ArrayList A11 = AnonymousClass001.A11();
                        C3E7 A0B = c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", -1005641366);
                        C40750KhM c40750KhM = new C40750KhM();
                        c40750KhM.A00 = A0B;
                        c40750KhM.A01 = z;
                        c40750KhM.A02 = z7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c40750KhM);
                        A04.A28(new C2LR(A0S2, null, null, null, null, null, null, null, null, A11, false));
                    }
                    if (!z) {
                        C1Yw A022 = AbstractC90324f0.A02(c25611Wa, KDB.A0S(c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", -42760930), C1Yw.A02, true), "game_icon_transition_key");
                        C40749KhL c40749KhL2 = new C40749KhL();
                        c40749KhL2.A00 = fbUserSession;
                        c40749KhL2.A02 = false;
                        c40749KhL2.A01 = A022;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A04.A28(c40749KhL2);
                    }
                    if (!z8 && i2 > 0) {
                        C25631Wc c25631Wc = c25611Wa.A0E;
                        int A013 = c25631Wc.A01(8.0f);
                        int A003 = AbstractC23095Bad.A00(EnumC38281y3.A0v, c25611Wa);
                        int A03 = c25631Wc.A03(2132345184);
                        int A014 = c25631Wc.A01(1.0f);
                        C1Yw A0I = KD9.A0I();
                        long A0W = C2LC.A0W();
                        A04.A28(new C57222vQ(AbstractC46112Zk.A0P(A0I, null, null, null, C5N9.A0Z(A0W), null, null, null, C5N9.A0Z(A0W)), A013, A003, A03, A014));
                    }
                    if (z2) {
                        A0B(A04, c25611Wa, z5);
                    } else {
                        c2l4.A27(c2l42);
                    }
                    c2l4.A27(A04);
                    c2l43 = c2l4;
                    c3g4 = c2l42;
                } else {
                    if (w4u2 != null) {
                        C1Yw A0S3 = KDB.A0S(c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", -1671581625), C1Yw.A02, true);
                        C40751KhN c40751KhN2 = new C40751KhN();
                        c40751KhN2.A00 = fbUserSession;
                        c40751KhN2.A01 = w4u2;
                        c40751KhN2.A02 = A0S3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A04.A28(c40751KhN2);
                    }
                    C2LP c2lp2 = z2 ? C2LP.A04 : C2LP.A03;
                    C3E7 A0B2 = c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", -1982213279);
                    C3E7 A0B3 = c25611Wa.A0B(C41360Kro.class, "InstantGameArcadeNavBarComponent", -42760930);
                    C41187Koz c41187Koz = new C41187Koz();
                    c41187Koz.A01 = A0B2;
                    c41187Koz.A00 = A0B3;
                    c41187Koz.A02 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A04.A28(c41187Koz);
                    C3G4 c3g42 = A04;
                    A04.A04 = c2lp2;
                    C3G4 c3g43 = c2l42;
                    if (!z2) {
                        c3g42 = c2l42;
                        c3g43 = A04;
                    }
                    c2l4.A27(c3g42);
                    c3g4 = c3g43;
                }
                c2l4.A27(c3g4);
                c2l43 = c2l4;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1hm = c41031KmS;
            c2l42.A28(c1hm);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426689718877L)) {
            }
            c2l4.A27(c3g4);
            c2l43 = c2l4;
        }
        C1HM A26 = c2l43.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41418Ksk();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        switch (c3e7.A01) {
            case -1982213279:
                InterfaceC44686Mfy interfaceC44686Mfy = ((C41360Kro) c3e7.A00.A01).A04;
                if (interfaceC44686Mfy != null) {
                    interfaceC44686Mfy.F1J();
                    return null;
                }
                return null;
            case -1671581625:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                c1hr.A00.A0F();
                InterfaceC44686Mfy interfaceC44686Mfy2 = ((C41360Kro) c4e3).A04;
                if (interfaceC44686Mfy2 != null) {
                    interfaceC44686Mfy2.Flk();
                    return null;
                }
                return null;
            case -1491953753:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                c1hr2.A00.A0F();
                InterfaceC44686Mfy interfaceC44686Mfy3 = ((C41360Kro) c4e32).A04;
                if (interfaceC44686Mfy3 != null) {
                    interfaceC44686Mfy3.FHK();
                    return null;
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -1047175806:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C25611Wa c25611Wa = c1hr3.A00;
                C41360Kro c41360Kro = (C41360Kro) c4e33;
                FbUserSession fbUserSession = c41360Kro.A01;
                InterfaceC44686Mfy interfaceC44686Mfy4 = c41360Kro.A04;
                int A1V = AbstractC213719y.A1V(c25611Wa, fbUserSession);
                C68647XVq c68647XVq = (C68647XVq) AbstractC600931r.A01(c25611Wa.A0B, 650).orNull();
                if (c68647XVq != null) {
                    c68647XVq.A01(fbUserSession, AnonymousClass000.A00(1175), "top_bar");
                }
                C87383e8h A08 = A08(c25611Wa);
                if (A08 != null) {
                    C87383e8h.A04(A08, AnonymousClass000.A00(406), "continue_button");
                }
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KD9.A0H(new Object[A1V], 2), C41360Kro.class, "updateState:InstantGameArcadeNavBarComponent.onContinueClicked");
                }
                if (interfaceC44686Mfy4 != null) {
                    interfaceC44686Mfy4.F3O();
                    return null;
                }
                return null;
            case -1005641366:
                C1HR c1hr4 = c3e7.A00;
                C4E3 c4e34 = c1hr4.A01;
                C25611Wa c25611Wa2 = c1hr4.A00;
                C41360Kro c41360Kro2 = (C41360Kro) c4e34;
                C41418Ksk c41418Ksk = (C41418Ksk) KDB.A0R(c25611Wa2);
                FbUserSession fbUserSession2 = c41360Kro2.A01;
                InterfaceC44686Mfy interfaceC44686Mfy5 = c41360Kro2.A04;
                boolean z = c41418Ksk.A03;
                C65054Vlt.A17(fbUserSession2, 1);
                C58992yb A01 = AbstractC600931r.A01(c25611Wa2.A0B, 650);
                if (!z) {
                    C68647XVq c68647XVq2 = (C68647XVq) A01.orNull();
                    if (c68647XVq2 != null) {
                        c68647XVq2.A01(fbUserSession2, "take_screenshot", "nav_menu_screenshot_button");
                    }
                    if (interfaceC44686Mfy5 != null) {
                        if (c25611Wa2.A01 != null) {
                            c25611Wa2.A0R(KDC.A0U(true), C41360Kro.class, "updateState:InstantGameArcadeNavBarComponent.toggleIsScreenshotIconClicked");
                        }
                        interfaceC44686Mfy5.Fbs(new C43913MJa(c25611Wa2));
                        return null;
                    }
                }
                return null;
            case -42760930:
                C1HR c1hr5 = c3e7.A00;
                C4E3 c4e35 = c1hr5.A01;
                C25611Wa c25611Wa3 = c1hr5.A00;
                C41360Kro c41360Kro3 = (C41360Kro) c4e35;
                FbUserSession fbUserSession3 = c41360Kro3.A01;
                InterfaceC44686Mfy interfaceC44686Mfy6 = c41360Kro3.A04;
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa3, fbUserSession3);
                C68647XVq c68647XVq3 = (C68647XVq) AbstractC600931r.A01(c25611Wa3.A0B, 650).orNull();
                if (c68647XVq3 != null) {
                    c68647XVq3.A01(fbUserSession3, AbstractC65047Vll.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), "nav_menu_controller_button");
                }
                C87383e8h A082 = A08(c25611Wa3);
                if (A082 != null) {
                    C87383e8h.A04(A082, "exit", "exit_icon");
                }
                if (c25611Wa3.A01 != null) {
                    c25611Wa3.A0R(KD9.A0H(new Object[0], A1N ? 1 : 0), C41360Kro.class, "updateState:InstantGameArcadeNavBarComponent.onGameIconClicked");
                }
                if (interfaceC44686Mfy6 != null) {
                    interfaceC44686Mfy6.EuF();
                    return null;
                }
                return null;
            case 1278303427:
                InterfaceC44686Mfy A09 = A09(c3e7);
                if (A09 != null) {
                    A09.FWq();
                    return null;
                }
                return null;
            case 1577686927:
                InterfaceC44686Mfy A092 = A09(c3e7);
                if (A092 != null) {
                    A092.FWr();
                    return null;
                }
                return null;
            case 1941584776:
                InterfaceC44686Mfy A093 = A09(c3e7);
                if (A093 != null) {
                    A093.FWp();
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41418Ksk c41418Ksk = (C41418Ksk) abstractC614739f;
        c41418Ksk.A02 = !this.A0C;
        c41418Ksk.A01 = false;
        c41418Ksk.A03 = false;
        c41418Ksk.A00 = 0;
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
