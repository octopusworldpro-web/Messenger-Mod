package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.navigation3.runtime.NavBackStack;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.ui.chat.actions.HatchFileScreenKey;
import com.meta.hatch.ui.chat.actions.HatchIdeaSheetKey;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gfl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31618Gfl extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31618Gfl(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(3);
        this.$t = i;
        this.A02 = obj5;
        this.A01 = obj2;
        this.A04 = obj6;
        this.A03 = obj4;
        this.A00 = obj3;
        this.A05 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:199:0x0707, code lost:
    
        if (r3.A0F.isEmpty() != false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x017d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(((X.C28397ESr) r3.getValue()).A00) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0039, code lost:
    
        if (r11.A0E != false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x06b2  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        InterfaceC05310Qg interfaceC05310Qg;
        C30223Fri c30223Fri;
        boolean A1Y;
        Object A0K;
        C30223Fri c30223Fri2;
        String str;
        int i;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj2);
                C178108qF c178108qF = (C178108qF) obj3;
                boolean A1U = AbstractC213719y.A1U(obj, c178108qF);
                C40780Khq c40780Khq = (C40780Khq) this.A05;
                FbUserSession fbUserSession = c40780Khq.A00;
                C3L4 c3l4 = new C3L4(c178108qF, C0PC.A01);
                MigColorScheme migColorScheme = c40780Khq.A02;
                if (c178108qF.A03 == EnumC21691Bi.CAN_REQUEST && c178108qF.A04 != EnumC21691Bi.OUTGOING_REQUEST) {
                    z = true;
                    break;
                }
                z = false;
                Function3 function3 = (Function3) this.A00;
                return new C59988TaR(fbUserSession, c3l4, null, migColorScheme, C0PC.A00, (Function1) this.A02, (Function1) this.A03, (InterfaceC102348j4H) this.A01, (InterfaceC102348j4H) this.A04, function3, A00, z, true, A1U);
            case 1:
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31941GlD, 0);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 19, 18))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101608irZ interfaceC101608irZ = (InterfaceC101608irZ) this.A02;
                    InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC31941GlD.GqF(c98605hoA, !(interfaceC101608irZ instanceof HatchBottomSheetNavKey))), 1));
                    C98471hlw A003 = AbstractC29481FYz.A00();
                    Object obj4 = this.A01;
                    Object obj5 = this.A03;
                    Object obj6 = this.A00;
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A05;
                    InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(A003, interfaceC05310Qg);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A01, A05);
                        if (interfaceC101608irZ instanceof HatchFileScreenKey) {
                            String str2 = ((HatchFileScreenKey) interfaceC101608irZ).A02;
                            C65054Vlt.A17(str2, 0);
                            C30222Frh c30222Frh = new C30222Frh();
                            c30222Frh.A00 = str2;
                            c30223Fri2 = c30222Frh;
                        } else {
                            if (!(interfaceC101608irZ instanceof HatchIdeaSheetKey)) {
                                c30223Fri = null;
                                AbstractC27621Dw1.A0z(interfaceC05310Qg, AbstractC28832EeG.A00.A03(c30223Fri), new C27684Dx8(8, interfaceC101160igj, obj5, obj6), 1156027004);
                                if (((FSq) interfaceC101160igj.getValue()).A04) {
                                    interfaceC05310Qg.Gel(-776399098);
                                } else {
                                    interfaceC05310Qg.Gel(252047641);
                                    AbstractC29409FVb.A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024834), 0, 2, false);
                                }
                                if (!((FSq) AbstractC27618Dvy.A0f(c05370Qn, interfaceC101160igj, false)).A06 || ((FSq) interfaceC101160igj.getValue()).A01 == null) {
                                    interfaceC05310Qg.Gel(-776334432);
                                    AbstractC29409FVb.A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024832), 0, 2, false);
                                    if (((FSq) interfaceC101160igj.getValue()).A01 == null) {
                                        interfaceC05310Qg.Gel(252055237);
                                        String A02 = FZS.A02(interfaceC05310Qg, 2132024836);
                                        boolean z4 = !((FSq) interfaceC101160igj.getValue()).A04;
                                        boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj4, obj5);
                                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                                        if (A1O || A0K2 == C05300Qf.A00) {
                                            A0K2 = GVO.A02(c05370Qn, obj4, obj5, 23);
                                        }
                                        AbstractC29409FVb.A04(interfaceC05310Qg, A02, (Function0) A0K2, 0, 0, z4);
                                    } else {
                                        interfaceC05310Qg.Gel(-775844570);
                                    }
                                    C05370Qn.A13(c05370Qn, false);
                                } else {
                                    interfaceC05310Qg.Gel(-775836634);
                                }
                                C05370Qn.A13(c05370Qn, false);
                                C05370Qn.A13(c05370Qn, true);
                                String A022 = FZS.A02(interfaceC05310Qg, 2132024831);
                                boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                                Object obj7 = this.A04;
                                A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, AbQ);
                                A0K = C05370Qn.A0K(c05370Qn);
                                if (!A1Y || A0K == C05300Qf.A00) {
                                    A0K = GVO.A02(c05370Qn, obj4, obj7, 24);
                                }
                                AbstractC29409FVb.A04(interfaceC05310Qg, A022, (Function0) A0K, 0, 2, false);
                                return Unit.INSTANCE;
                            }
                            HatchIdeaSheetKey hatchIdeaSheetKey = (HatchIdeaSheetKey) interfaceC101608irZ;
                            String str3 = hatchIdeaSheetKey.A00;
                            String str4 = hatchIdeaSheetKey.A01;
                            C65054Vlt.A17(str3, 0);
                            C30223Fri c30223Fri3 = new C30223Fri();
                            c30223Fri3.A00 = str3;
                            c30223Fri3.A01 = str4;
                            c30223Fri2 = c30223Fri3;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c30223Fri = c30223Fri2;
                        AbstractC27621Dw1.A0z(interfaceC05310Qg, AbstractC28832EeG.A00.A03(c30223Fri), new C27684Dx8(8, interfaceC101160igj, obj5, obj6), 1156027004);
                        if (((FSq) interfaceC101160igj.getValue()).A04) {
                        }
                        if (((FSq) AbstractC27618Dvy.A0f(c05370Qn, interfaceC101160igj, false)).A06) {
                        }
                        interfaceC05310Qg.Gel(-776334432);
                        AbstractC29409FVb.A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132024832), 0, 2, false);
                        if (((FSq) interfaceC101160igj.getValue()).A01 == null) {
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                        String A0222 = FZS.A02(interfaceC05310Qg, 2132024831);
                        boolean AbQ2 = interfaceC05310Qg.AbQ(obj4);
                        Object obj72 = this.A04;
                        A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj72, AbQ2);
                        A0K = C05370Qn.A0K(c05370Qn);
                        if (!A1Y) {
                        }
                        A0K = GVO.A02(c05370Qn, obj4, obj72, 24);
                        AbstractC29409FVb.A04(interfaceC05310Qg, A0222, (Function0) A0K, 0, 2, false);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                C30528Fzs c30528Fzs = (C30528Fzs) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(c30528Fzs, 0);
                if ((A004 & 6) == 0) {
                    A004 |= AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30528Fzs, A004) ? 1 : 0);
                }
                boolean z5 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 19, 18))) {
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A01;
                    InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchChatClient.A0x);
                    HatchAgentPermissionsRepository A0H = AbstractC27619Dvz.A0H(hatchChatClient);
                    if ((A004 & 14) == 4 || ((A004 & 8) != 0 && interfaceC05310Qg.AbQ(c30528Fzs))) {
                        z5 = true;
                    }
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (z5 || A0K3 == C05300Qf.A00) {
                        A0K3 = new GWL(c30528Fzs, 50);
                        C05370Qn.A0y(c05370Qn2, A0K3);
                    }
                    FDA.A00(interfaceC05310Qg, A0H, FVK.A01(A032), (Function1) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31474GdP((InterfaceC101521ipr) this.A02, (NavBackStack) this.A00, c30528Fzs, hatchChatClient, (InterfaceC32064Gnp) this.A03, (HatchOnboardingRepository) this.A04, 8), -700336997), 3072, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A033 = AbstractC57943Sh1.A03(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27618Dvy.A0N(c27826Dzx, 560.0f), 1));
                    C98471hlw A034 = AbstractC29481FYz.A03();
                    FTG ftg = (FTG) this.A05;
                    Object obj8 = this.A03;
                    Function0 function02 = (Function0) this.A04;
                    EnumC28069EDj enumC28069EDj = (EnumC28069EDj) this.A02;
                    Object obj9 = this.A00;
                    Object obj10 = this.A01;
                    InterfaceC101443io3 A0I2 = AbstractC27617Dvx.A0I(A034, interfaceC05310Qg);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn3);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A033);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0I2, A0A2, A012, A052);
                        String A023 = FZS.A02(interfaceC05310Qg, 2132026084);
                        AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                        AbstractC27714Dxc.A05(interfaceC05310Qg, AbstractC27622Dw2.A0Y(c05370Qn3, abstractC92754fiu).A05, A023);
                        interfaceC05310Qg.Gel(-830608273);
                        for (EnumC28069EDj enumC28069EDj2 : EnumC28069EDj.A00) {
                            int ordinal = enumC28069EDj2.ordinal();
                            if (ordinal == 0) {
                                i = 2132026089;
                            } else if (ordinal == 1) {
                                i = 2132026088;
                            } else {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                i = 2132026086;
                            }
                            String A024 = FZS.A02(interfaceC05310Qg, i);
                            boolean A1O2 = AbstractC27624Dw4.A1O(interfaceC05310Qg, obj9, obj10, obj8, AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC28069EDj, interfaceC05310Qg.AbM(ordinal)));
                            Object A0K4 = C05370Qn.A0K(c05370Qn3);
                            if (A1O2 || A0K4 == C05300Qf.A00) {
                                A0K4 = new C31125GUq(16, obj9, enumC28069EDj2, obj8, enumC28069EDj, obj10);
                                C05370Qn.A0y(c05370Qn3, A0K4);
                            }
                            AbstractC27714Dxc.A04(interfaceC05310Qg, c27826Dzx, A024, (Function0) A0K4, 384, 8, false, AnonymousClass001.A1U(enumC28069EDj2, enumC28069EDj));
                        }
                        C05370Qn.A13(c05370Qn3, false);
                        FQJ.A01(interfaceC05310Qg, null, 0, 1);
                        if (AbstractC27624Dw4.A1R(c05370Qn3, HatchConversationKt.A00)) {
                            InterfaceC102337j43<HatchChatThemeOption> interfaceC102337j43 = ftg.A03;
                            if (!interfaceC102337j43.isEmpty()) {
                                interfaceC05310Qg.Gel(22083589);
                                AbstractC27714Dxc.A05(interfaceC05310Qg, AbstractC27622Dw2.A0Y(c05370Qn3, abstractC92754fiu).A03, FZS.A02(interfaceC05310Qg, 2132025270));
                                for (HatchChatThemeOption hatchChatThemeOption : interfaceC102337j43) {
                                    String str5 = hatchChatThemeOption.A02;
                                    if ("avatar".equals(str5)) {
                                        interfaceC05310Qg.Gel(1528025241);
                                        str = FZS.A05(interfaceC05310Qg, c05370Qn3, 2132026085, false);
                                    } else if ("default".equals(str5)) {
                                        interfaceC05310Qg.Gel(1528027706);
                                        str = FZS.A05(interfaceC05310Qg, c05370Qn3, 2132026087, false);
                                    } else {
                                        interfaceC05310Qg.Gel(1528030222);
                                        C05370Qn.A13(c05370Qn3, false);
                                        str = hatchChatThemeOption.A03;
                                    }
                                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, AbstractC27624Dw4.A1L(interfaceC05310Qg, hatchChatThemeOption, ftg, obj9, obj10));
                                    Object A0K5 = C05370Qn.A0K(c05370Qn3);
                                    if (A1Y2 || A0K5 == C05300Qf.A00) {
                                        A0K5 = new C31125GUq(17, obj9, ftg, hatchChatThemeOption, obj8, obj10);
                                        C05370Qn.A0y(c05370Qn3, A0K5);
                                    }
                                    AbstractC27714Dxc.A04(interfaceC05310Qg, c27826Dzx, str, (Function0) A0K5, 384, 8, false, C65054Vlt.areEqual(str5, ftg.A02));
                                }
                                C05370Qn.A13(c05370Qn3, false);
                                if (ftg.A06) {
                                    interfaceC05310Qg.Gel(23351768);
                                } else {
                                    interfaceC05310Qg.Gel(-830532353);
                                    AbstractC27714Dxc.A01(interfaceC05310Qg, null, null, FZS.A02(interfaceC05310Qg, 2132025661), 0, 62, 0L);
                                }
                                C05370Qn.A13(c05370Qn3, false);
                                if (ftg.A01 == null) {
                                    interfaceC05310Qg.Gel(-830529257);
                                    String A025 = FZS.A02(interfaceC05310Qg, 2132025933);
                                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj8);
                                    Object A0K6 = C05370Qn.A0K(c05370Qn3);
                                    if (AbQ3 || A0K6 == C05300Qf.A00) {
                                        A0K6 = AbstractC27620Dw0.A14(c05370Qn3, obj8, 99);
                                    }
                                    AbstractC27714Dxc.A04(interfaceC05310Qg, null, A025, (Function0) ((InterfaceC102357j4Q) A0K6), 0, 28, false, false);
                                } else {
                                    interfaceC05310Qg.Gel(23501560);
                                }
                                C05370Qn.A13(c05370Qn3, false);
                                AbstractC27714Dxc.A04(interfaceC05310Qg, c27826Dzx, FZS.A02(interfaceC05310Qg, 2132025269), function02, 384, 24, false, false);
                                C05370Qn.A13(c05370Qn3, true);
                                return Unit.INSTANCE;
                            }
                        }
                        interfaceC05310Qg.Gel(23270424);
                        C05370Qn.A13(c05370Qn3, false);
                        if (ftg.A06) {
                        }
                        C05370Qn.A13(c05370Qn3, false);
                        if (ftg.A01 == null) {
                        }
                        C05370Qn.A13(c05370Qn3, false);
                        AbstractC27714Dxc.A04(interfaceC05310Qg, c27826Dzx, FZS.A02(interfaceC05310Qg, 2132025269), function02, 384, 24, false, false);
                        C05370Qn.A13(c05370Qn3, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A006 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, C5NA.A1R(A006 & 17, 16))) {
                    String A026 = FZS.A02(interfaceC05310Qg, 2132025653);
                    Object obj11 = this.A01;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj11);
                    Object obj12 = this.A02;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, AbQ4);
                    Object obj13 = this.A00;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj13, A1Y3);
                    Object obj14 = this.A05;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj14, A1U2);
                    Object obj15 = this.A04;
                    boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj15, A1Y4);
                    Object obj16 = this.A03;
                    boolean A1Y6 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj16, A1Y5);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn4);
                    if (A1Y6 || A0K7 == C05300Qf.A00) {
                        A0K7 = new C64089VQr(16, obj12, obj15, obj11, obj13, obj14, obj16);
                        C05370Qn.A0y(c05370Qn4, A0K7);
                    }
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0M(interfaceC05310Qg, c27826Dzx2, A026, (Function0) A0K7, AnonymousClass002.A10(obj13));
                    String A027 = FZS.A02(interfaceC05310Qg, 2132025645);
                    boolean A1Y7 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj16, AbstractC27624Dw4.A1K(interfaceC05310Qg, obj11, obj12, obj13));
                    Object A0K8 = C05370Qn.A0K(c05370Qn4);
                    if (A1Y7 || A0K8 == C05300Qf.A00) {
                        A0K8 = new C31124GUp(6, obj11, obj16, obj13, obj12);
                        C05370Qn.A0y(c05370Qn4, A0K8);
                    }
                    AbstractC27680Dx4.A0E(interfaceC05310Qg, c27826Dzx2, A027, (Function0) A0K8);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27624Dw4.A1G(A007, obj))) {
                    Object obj17 = this.A01;
                    if (obj17 != null) {
                        interfaceC05310Qg.Gel(193278807);
                        String A028 = FZS.A02(interfaceC05310Qg, 2132025656);
                        C27826Dzx c27826Dzx3 = AbstractC27716Dxe.A02;
                        InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A05;
                        if (!((C28397ESr) interfaceC101160igj2.getValue()).A01) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        boolean z6 = ((C28397ESr) interfaceC101160igj2.getValue()).A01;
                        Object obj18 = this.A00;
                        boolean AbQ5 = interfaceC05310Qg.AbQ(obj18);
                        Object obj19 = this.A02;
                        boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, obj19, obj17, AbQ5);
                        Object obj20 = this.A03;
                        boolean A1Y8 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj20, A1Q);
                        C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                        Object A0K9 = C05370Qn.A0K(c05370Qn5);
                        if (A1Y8 || A0K9 == C05300Qf.A00) {
                            A0K9 = new C31124GUp(7, obj17, obj20, obj18, obj19);
                            C05370Qn.A0y(c05370Qn5, A0K9);
                        }
                        AbstractC27680Dx4.A0O(interfaceC05310Qg, c27826Dzx3, A028, (Function0) A0K9, z2, z6);
                    } else {
                        interfaceC05310Qg.Gel(193735468);
                    }
                    C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    String A029 = FZS.A02(interfaceC05310Qg, 2132025645);
                    Object obj21 = this.A00;
                    boolean AbQ6 = interfaceC05310Qg.AbQ(obj21);
                    Object obj22 = this.A02;
                    boolean A1Q2 = AbstractC27622Dw2.A1Q(interfaceC05310Qg, obj22, obj17, AbQ6);
                    Object obj23 = this.A04;
                    boolean A1Y9 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj23, A1Q2);
                    Object A0K10 = C05370Qn.A0K(A08);
                    if (A1Y9 || A0K10 == C05300Qf.A00) {
                        A0K10 = new C31124GUp(8, obj17, obj23, obj21, obj22);
                        C05370Qn.A0y(A08, A0K10);
                    }
                    AbstractC27680Dx4.A0L(interfaceC05310Qg, AbstractC27716Dxe.A02, A029, (Function0) A0K10, !((C28397ESr) AbstractC27618Dvy.A0h(this.A05)).A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 17, 16))) {
                    String A0210 = FZS.A02(interfaceC05310Qg, 2132038775);
                    InterfaceC101521ipr A009 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "hatch-notifications-allow");
                    MutableState mutableState = (MutableState) this.A01;
                    boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(2);
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                    boolean A1Y10 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, null, interfaceC05310Qg.AbQ(c27654Dwb));
                    Function1 function1 = (Function1) this.A03;
                    boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, function1, A1Y10);
                    C92681fhf c92681fhf = (C92681fhf) this.A04;
                    boolean A1Y11 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c92681fhf, A1U3);
                    Context context = (Context) this.A00;
                    boolean A1Y12 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, context, A1Y11);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K11 = C05370Qn.A0K(c05370Qn6);
                    if (A1Y12 || A0K11 == C05300Qf.A00) {
                        A0K11 = new GWQ(context, c92681fhf, c27654Dwb, function1);
                        C05370Qn.A0y(c05370Qn6, A0K11);
                    }
                    AbstractC27646DwT.A09(interfaceC05310Qg, AbstractC28484EWd.A00(A009, A0M, FBB.A00(interfaceC05310Qg, (Function1) A0K11, 0), A1T, true), A0210, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(mutableState, 38), 1171387830));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, C5NA.A1R(A0010 & 17, 16))) {
                    String A0211 = FZS.A02(interfaceC05310Qg, 2132039547);
                    C27826Dzx c27826Dzx4 = AbstractC27716Dxe.A02;
                    C29183F7b c29183F7b = (C29183F7b) this.A05;
                    if (c29183F7b != null) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    Object obj24 = this.A00;
                    boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj24, c29183F7b);
                    Object obj25 = this.A02;
                    boolean A1Y13 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj25, A1O3);
                    Object obj26 = this.A01;
                    boolean A1Y14 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj26, A1Y13);
                    Object obj27 = this.A03;
                    boolean A1Y15 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj27, A1Y14);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K12 = C05370Qn.A0K(c05370Qn7);
                    if (A1Y15 || A0K12 == C05300Qf.A00) {
                        A0K12 = new C31125GUq(25, obj24, c29183F7b, obj27, obj25, obj26);
                        C05370Qn.A0y(c05370Qn7, A0K12);
                    }
                    AbstractC27680Dx4.A05(interfaceC05310Qg, c27826Dzx4, null, A0211, (Function0) A0K12, 24960, 0, 65504, z3, false);
                    String A0212 = FZS.A02(interfaceC05310Qg, 2132025103);
                    boolean AbQ7 = interfaceC05310Qg.AbQ(obj24);
                    Object obj28 = this.A04;
                    boolean A1T2 = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj28, obj27, AbQ7);
                    Object A0K13 = C05370Qn.A0K(c05370Qn7);
                    if (A1T2 || A0K13 == C05300Qf.A00) {
                        A0K13 = GVM.A00(c05370Qn7, obj28, obj24, obj27, 56);
                    }
                    AbstractC27680Dx4.A0A(interfaceC05310Qg, c27826Dzx4, A0212, (Function0) A0K13);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31618Gfl(Context context, C92681fhf c92681fhf, MutableState mutableState, C27654Dwb c27654Dwb, Function1 function1) {
        super(3);
        this.$t = 6;
        this.A02 = c27654Dwb;
        this.A05 = null;
        this.A03 = function1;
        this.A04 = c92681fhf;
        this.A00 = context;
        this.A01 = mutableState;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31618Gfl(InterfaceC101521ipr interfaceC101521ipr, NavBackStack navBackStack, HatchChatClient hatchChatClient, InterfaceC32064Gnp interfaceC32064Gnp, HatchOnboardingRepository hatchOnboardingRepository) {
        super(3);
        this.$t = 2;
        this.A01 = hatchChatClient;
        this.A00 = navBackStack;
        this.A03 = interfaceC32064Gnp;
        this.A02 = interfaceC101521ipr;
        this.A05 = null;
        this.A04 = hatchOnboardingRepository;
    }
}
