package X;

import androidx.compose.ui.Alignment;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.shopping.model.PdpPrice;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gfd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31610Gfd extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31610Gfd(InterfaceC31939GlB interfaceC31939GlB, AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej) {
        super(3);
        this.$t = 0;
        this.A02 = interfaceC31939GlB;
        this.A00 = abstractC75996aei;
        this.A01 = abstractC75997aej;
        this.A03 = "animateEnterExit";
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x007c, code lost:
    
        if (X.AbstractC27624Dw4.A0f(r6).A09 != false) goto L15;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C05370Qn A0F;
        Object obj4;
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj2, obj3);
                A0H.Gel(1840112047);
                InterfaceC101521ipr Ghs = ((InterfaceC101521ipr) obj).Ghs(AbstractC98288hdQ.A0D((AbstractC75996aei) this.A00, (AbstractC75997aej) this.A01, ((InterfaceC31939GlB) this.A02).DlG(), A0H, this.A03, null, 4));
                AbstractC27617Dvx.A1M(A0H, false);
                return Ghs;
            case 1:
                String str = (String) obj;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                boolean A1Y = AbstractC27622Dw2.A1Y(obj3, str);
                interfaceC05310Qg2.Gel(1770126368);
                HatchMapPlace hatchMapPlace = (HatchMapPlace) AbstractC27618Dvy.A0k(this.A01, str);
                if (this.A00 == null || hatchMapPlace == null) {
                    A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg2, 284394376, A1Y);
                    obj4 = InterfaceC101521ipr.A00;
                } else {
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg2, 284396839);
                    HatchOrigin hatchOrigin = HatchOrigin.A03;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                    HatchSubsurface hatchSubsurface = HatchSubsurface.A0L;
                    obj4 = FYF.A02(interfaceC05310Qg2, A0A, EIM.A38, hatchOrigin, (HatchScreen) this.A02, hatchSubsurface, enumC28122EHg, hatchMapPlace.A05, C0PJ.A11("place_entity:", this.A03, ":", str), null, 200118, 15296);
                    A0F = AbstractC27617Dvx.A08(interfaceC05310Qg2, A1Y);
                }
                C05370Qn.A13(A0F, A1Y);
                return obj4;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(AbstractC36893IrC.A00(c98605hoA, "hatch-scroll-to-bottom"));
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    Object obj5 = C05300Qf.A00;
                    InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, obj5, A0K);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    Object obj6 = this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj6);
                    Object obj7 = this.A02;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj7, AbQ);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K2 == obj5) {
                        A0K2 = GVO.A02(c05370Qn, obj6, obj7, 54);
                    }
                    InterfaceC101521ipr A014 = FYS.A01(interfaceC101545iqW, A0G, A0M, (Function0) A0K2);
                    String str2 = this.A03;
                    boolean AbO = interfaceC05310Qg.AbO(str2);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K3 == obj5) {
                        A0K3 = AbstractC27620Dw0.A12(c05370Qn, str2, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A014, A0K3, false);
                    Alignment alignment = C29294FDd.A09;
                    FZH fzh = (FZH) this.A00;
                    InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
                    int A016 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        InterfaceC102348j4H A018 = AbstractC29471FYm.A01(interfaceC05310Qg, A015);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                        InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A016);
                        Function1 function1 = FDW.A02;
                        InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A017, function1);
                        InterfaceC101521ipr A0R = AbstractC27624Dw4.A0R(c98605hoA);
                        C92739fie c92739fie = AbstractC98234hbg.A00;
                        InterfaceC101521ipr A0Q = AbstractC27626Dw6.A0Q(A0R, c92739fie, 4.0f);
                        long j = fzh.A0Z;
                        if (j == 16) {
                            j = fzh.A0u;
                            long j2 = C98273hck.A01;
                        }
                        InterfaceC101521ipr A019 = AbstractC97461hHH.A01(A0Q, c92739fie, j);
                        InterfaceC101443io3 A0110 = AbstractC29443FWz.A01(alignment, false);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A019);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A018);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A02);
                        AbstractC97451hGw A0112 = FQG.A01(interfaceC05310Qg, EIF.A07);
                        InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(c98605hoA);
                        long j3 = fzh.A0a;
                        if (j3 == 16) {
                            j3 = fzh.A0v;
                        }
                        AbstractC27717Dxf.A0B(interfaceC05310Qg, A0B, A0112, j3);
                        AbstractC27621Dw1.A11(c05370Qn);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1G(A002))) {
                    FZR.A0E(interfaceC05310Qg, (PdpPrice) this.A00, (PdpPrice) this.A02, null, 384);
                    FZR.A0F(interfaceC05310Qg, this.A03, (Function0) this.A01, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27624Dw4.A1G(A003, obj))) {
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A08 = FYU.A08(AbstractC27716Dxe.A02, AbstractC98234hbg.A04(14.0f, 14.0f, 0.0f, 0.0f));
                    FZH fzh2 = (FZH) this.A00;
                    InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27625Dw5.A0K(A08, 0.08f, fzh2.A0e), 12.0f, 10.0f);
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    InterfaceC32067Go3 interfaceC32067Go3 = AbstractC29481FYz.A03;
                    String str3 = this.A03;
                    C29452FXl c29452FXl = (C29452FXl) this.A02;
                    ERK erk = (ERK) this.A01;
                    InterfaceC101443io3 A004 = AbstractC27718Dxg.A00(interfaceC32067Go3, interfaceC05310Qg, interfaceC101168igr);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A0113 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0114 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        InterfaceC102348j4H A0115 = AbstractC29471FYm.A01(interfaceC05310Qg, A004);
                        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                        InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A5, interfaceC102348j4H2, A0113);
                        Function1 function12 = FDW.A02;
                        InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A0114, function12);
                        InterfaceC101521ipr A005 = C27719Dxh.A00.A00(c98605hoA2);
                        C27720Dxi c27720Dxi = c29452FXl.A00;
                        C99695iAB c99695iAB = C99695iAB.A05;
                        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, fzh2.A0V, 0L, 0L, 0L);
                        AbstractC98301hdq.A09(interfaceC05310Qg, A005, A01, str3);
                        InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A05(10.0f), interfaceC05310Qg);
                        int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A0116 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA2);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A0115);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H2);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A6);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0116, A022);
                        String A0V = C0PJ.A0V("+", erk.A00);
                        C27720Dxi c27720Dxi2 = c29452FXl.A02;
                        A012 = C27720Dxi.A01(null, c27720Dxi2, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, AbstractC29402FUu.A00, 0L, 0L, 0L);
                        AbstractC98301hdq.A0H(interfaceC05310Qg, A012, A0V);
                        String A0V2 = C0PJ.A0V("-", erk.A01);
                        A013 = C27720Dxi.A01(null, c27720Dxi2, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, AbstractC29402FUu.A01, 0L, 0L, 0L);
                        AbstractC98301hdq.A0H(interfaceC05310Qg, A013, A0V2);
                        AbstractC27621Dw1.A11(c05370Qn);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1G(A006))) {
                    C30526FzZ c30526FzZ = (C30526FzZ) this.A01;
                    FNS fns = (FNS) AbstractC27618Dvy.A0h(this.A02);
                    String str4 = this.A03;
                    Object obj8 = this.A00;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj8);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ2 || A0K4 == C05300Qf.A00) {
                        A0K4 = new C80139byZ(obj8, 85);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    AbstractC29467FYg.A00(interfaceC05310Qg, null, c30526FzZ, fns, str4, (Function0) A0K4, 8, 8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27624Dw4.A1G(A007, obj))) {
                    String A023 = FZS.A02(interfaceC05310Qg, 2132025341);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    long j4 = AbstractC27622Dw2.A0X(c05370Qn3, AbstractC29355FRm.A01).A0J;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                    if (!AbstractC27624Dw4.A0f(interfaceC101160igj).A07) {
                        z = true;
                        break;
                    }
                    z = false;
                    InterfaceC101521ipr A008 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-connector-reconnect");
                    C98273hck A0H2 = AbstractC27617Dvx.A0H(j4);
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(c27654Dwb);
                    String str5 = this.A03;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str5, AbQ3);
                    InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC32064Gnp, A1U2);
                    Object A0K5 = C05370Qn.A0K(c05370Qn3);
                    if (A1Y2 || A0K5 == C05300Qf.A00) {
                        A0K5 = GVN.A00(c05370Qn3, c27654Dwb, interfaceC32064Gnp, str5, 18);
                    }
                    AbstractC27646DwT.A02(interfaceC05310Qg, A008, A0H2, A023, null, (Function0) A0K5, null, null, 48, 0, 5980, z, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, C5NA.A1R(A009 & 17, 16))) {
                    F7d f7d = (F7d) this.A00;
                    String str6 = this.A03;
                    AbstractC29484FZd.A05(interfaceC05310Qg, FZD.A00(interfaceC05310Qg, AbstractC36893IrC.A00((InterfaceC101521ipr) this.A01, "hatch-goal-bottom-sheet"), str6), (EP7) this.A02, f7d, str6, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31610Gfd(Object obj, Object obj2, Object obj3, String str, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj2;
        this.A03 = str;
        this.A01 = obj3;
        this.A02 = obj;
    }
}
