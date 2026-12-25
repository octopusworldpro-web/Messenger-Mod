package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidComposeView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.navigation.core.FoaDestination;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.ConversationRestoreAnchor;
import com.meta.hatch.ui.ideas.HatchIdeaCardDetailSheetKey;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dx8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27684Dx8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27684Dx8(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        String str;
        int i;
        InterfaceC05310Qg interfaceC05310Qg;
        boolean booleanValue;
        InterfaceC101521ipr A0Q;
        boolean z;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    AbstractC98129hYW.A01(interfaceC05310Qg, (AndroidComposeView) this.A01, (C69313Xmt) this.A02, (InterfaceC102348j4H) this.A00, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
                    T2A t2a = (T2A) this.A02;
                    C4YL c4yl = (C4YL) t2a.A0I.getValue();
                    MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) this.A01;
                    FOI foi = messengerHatchKitSession.A05;
                    int i2 = AbstractC27623Dw3.A0X(c05370Qn).uiMode;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    Object obj4 = C05300Qf.A00;
                    if (A0K == obj4) {
                        A0K = AbstractC27620Dw0.A0H(c05370Qn, 0);
                    }
                    InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K;
                    boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, interfaceC32069Go5.CF9(), interfaceC05310Qg.AbM(i2));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1Q || A0K2 == obj4) {
                        FbUserSession fbUserSession = t2a.A02;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("account");
                            throw C0PS.createAndThrow();
                        }
                        A0K2 = Boolean.valueOf(((C32201lT) AbstractC21971Cx.A06(fbUserSession, 16984)).A00());
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    Boolean bool = (Boolean) A0K2;
                    if (bool != null) {
                        interfaceC05310Qg.Gel(1785868617);
                        FbUserSession fbUserSession2 = t2a.A02;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("account");
                            throw C0PS.createAndThrow();
                        }
                        boolean AbQ = interfaceC05310Qg.AbQ(t2a);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (AbQ || A0K3 == obj4) {
                            A0K3 = new C64112VRo(t2a, interfaceC32069Go5, 28);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, fbUserSession2);
                    } else {
                        interfaceC05310Qg.Gel(1786250134);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, foi, bool);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K4 == obj4) {
                        if (foi.A0O == null && bool != null) {
                            FZH fzh = foi.A08;
                            FZH fzh2 = foi.A07;
                            C29452FXl c29452FXl = foi.A0M;
                            InterfaceC31927Gku interfaceC31927Gku = foi.A0F;
                            InterfaceC32010GmU interfaceC32010GmU = foi.A06;
                            C29319FNx c29319FNx = foi.A0H;
                            F7g f7g = foi.A0A;
                            FM1 fm1 = foi.A09;
                            F74 f74 = foi.A0K;
                            F7B f7b = foi.A0E;
                            InterfaceC31926Gkt interfaceC31926Gkt = foi.A0C;
                            C28236EMd c28236EMd = foi.A01;
                            F4C f4c = foi.A0D;
                            F5z f5z = foi.A05;
                            boolean z2 = foi.A0S;
                            boolean z3 = foi.A0R;
                            boolean z4 = foi.A0Q;
                            float f = foi.A00;
                            EKW ekw = foi.A03;
                            InterfaceC32053Gnd interfaceC32053Gnd = foi.A04;
                            F59 f59 = foi.A0I;
                            FT2 ft2 = foi.A0N;
                            Integer num = foi.A0P;
                            FJh fJh = foi.A02;
                            F7Y f7y = foi.A0J;
                            F6l f6l = foi.A0G;
                            F6X f6x = foi.A0L;
                            InterfaceC31925Gks interfaceC31925Gks = foi.A0B;
                            C65054Vlt.A17(fzh, 0);
                            C65054Vlt.A14(fzh2);
                            C65054Vlt.A17(c29452FXl, 2);
                            C65054Vlt.A0w(interfaceC31927Gku);
                            C5NB.A1U(interfaceC32010GmU, c29319FNx, f7g);
                            C65054Vlt.A11(f74);
                            C65054Vlt.A12(f7b);
                            C65054Vlt.A17(f4c, 17);
                            AbstractC27623Dw3.A17(18, f5z, interfaceC32053Gnd, f59);
                            AbstractC27624Dw4.A0v(28, num, f7y, f6x, interfaceC31925Gks);
                            foi = new FOI();
                            foi.A08 = fzh;
                            foi.A07 = fzh2;
                            foi.A0M = c29452FXl;
                            foi.A0F = interfaceC31927Gku;
                            foi.A06 = interfaceC32010GmU;
                            foi.A0H = c29319FNx;
                            foi.A0A = f7g;
                            foi.A09 = fm1;
                            foi.A0K = f74;
                            foi.A0E = f7b;
                            foi.A0C = interfaceC31926Gkt;
                            foi.A01 = c28236EMd;
                            foi.A0D = f4c;
                            foi.A05 = f5z;
                            foi.A0S = z2;
                            foi.A0R = z3;
                            foi.A0Q = z4;
                            foi.A00 = f;
                            foi.A03 = ekw;
                            foi.A04 = interfaceC32053Gnd;
                            foi.A0I = f59;
                            foi.A0N = ft2;
                            foi.A0P = num;
                            foi.A02 = fJh;
                            foi.A0O = bool;
                            foi.A0J = f7y;
                            foi.A0G = f6l;
                            foi.A0L = f6x;
                            foi.A0B = interfaceC31925Gks;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        C05370Qn.A0y(c05370Qn, foi);
                        A0K4 = foi;
                    }
                    FOI foi2 = (FOI) A0K4;
                    Boolean bool2 = foi2.A0O;
                    if (bool2 == null) {
                        interfaceC05310Qg.Gel(57634177);
                        booleanValue = EWU.A00(interfaceC05310Qg);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(57633433);
                        C05370Qn.A13(c05370Qn, false);
                        booleanValue = bool2.booleanValue();
                    }
                    FZH fzh3 = booleanValue ? foi2.A07 : foi2.A08;
                    HatchSession hatchSession = messengerHatchKitSession.A04;
                    EnumC47754NsB A1q = t2a.A1q();
                    InterfaceC27615Dvv interfaceC27615Dvv = OC2.A00;
                    String obj5 = A1q != EnumC47754NsB.A0L ? A1q.toString() : null;
                    boolean A1T = AbstractC27621Dw1.A1T(t2a.A0H);
                    FR3 fr3 = FR3.A00;
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A0K5 == obj4) {
                        A0K5 = AbstractC27620Dw0.A16(c05370Qn, fr3, 28);
                    }
                    InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) A0K5;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    C98605hoA c98605hoA2 = c98605hoA;
                    if (t2a.A0J.getValue() != null) {
                        C61672UIi c61672UIi = (C61672UIi) this.A00;
                        C65054Vlt.A17(c61672UIi, 1);
                        C58811Sw9 c58811Sw9 = new C58811Sw9();
                        c58811Sw9.A00 = c61672UIi;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c98605hoA2 = c58811Sw9;
                    }
                    InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27618Dvy.A0O(c27826Dzx.Ghs(c98605hoA2), A0T.GiE(AbstractC27621Dw1.A1T(t2a.A0G) ? 0 : c4yl.A00)), fzh3.A03);
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, t2a, messengerHatchKitSession);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (A1O || A0K6 == obj4) {
                        A0K6 = new C64000VNg(messengerHatchKitSession, t2a, 9);
                        C05370Qn.A0y(c05370Qn, A0K6);
                    }
                    Function0 function0 = (Function0) A0K6;
                    boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, t2a, messengerHatchKitSession);
                    Object A0K7 = C05370Qn.A0K(c05370Qn);
                    if (A1O2 || A0K7 == obj4) {
                        A0K7 = new C64000VNg(messengerHatchKitSession, t2a, 10);
                        C05370Qn.A0y(c05370Qn, A0K7);
                    }
                    Function0 function02 = (Function0) A0K7;
                    boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, t2a, messengerHatchKitSession);
                    Object A0K8 = C05370Qn.A0K(c05370Qn);
                    if (A1O3 || A0K8 == obj4) {
                        A0K8 = new BND(messengerHatchKitSession, t2a, 14);
                        C05370Qn.A0y(c05370Qn, A0K8);
                    }
                    AbstractC28624Eal.A00(interfaceC05310Qg, A0E, hatchSession, null, foi2, obj5, function0, function02, (Function1) A0K8, (Function1) interfaceC102357j4Q, 0, 0, 512, true, A1T);
                    return Unit.INSTANCE;
                }
                break;
            case 2:
                String str2 = (String) obj;
                if (str2 == null) {
                    ((InterfaceC102348j4H) this.A01).invoke(null, C107088kXM.A03);
                } else {
                    C87354e87.A00((FbUserSession) this.A00, (C87354e87) this.A02, str2, new C58119Sjt(str2, this.A01, 15));
                }
                return Unit.INSTANCE;
            case 3:
                U9X u9x = (U9X) obj;
                C65054Vlt.A13(u9x);
                C65054Vlt.A14(obj2);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (true) {
                    if (A0g.hasNext()) {
                        Object next = A0g.next();
                        if (C65054Vlt.areEqual(((U9X) next).A02, u9x.A02)) {
                            if (next != null) {
                                C46212Zw c46212Zw = (C46212Zw) this.A00;
                                C60000Tad c60000Tad = (C60000Tad) this.A02;
                                c46212Zw.A04(new VRX(next, 14));
                                InterfaceC102348j4H interfaceC102348j4H = c60000Tad.A09;
                                if (interfaceC102348j4H != null) {
                                    interfaceC102348j4H.invoke(next, obj2);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                int A003 = AnonymousClass001.A00(obj);
                int A004 = AnonymousClass001.A00(obj2);
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                c46212Zw2.A04(new C58014SiA(A003, 49));
                c46212Zw3.A04(new C58014SiA(A004, 50));
                return Unit.INSTANCE;
            case 5:
                ((C59761TSi) this.A02).A04.invoke();
                AbstractC213719y.A0U((C13X) this.A00).edit().putBoolean(((C1JF) AbstractC23096Bae.A14(this.A01)).A00("user_has_tapped_on_music_sticker_entrypoint"), true).commit();
                return Unit.INSTANCE;
            case 6:
                FoaDestination foaDestination = (FoaDestination) obj;
                C65054Vlt.A13(foaDestination);
                C65054Vlt.A14(obj2);
                U4i u4i = (U4i) this.A02;
                u4i.A02.A00(foaDestination);
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                if (interfaceC102348j4H2 != null) {
                    obj3 = interfaceC102348j4H2.invoke(foaDestination, obj2);
                    if (obj3 == null) {
                        return null;
                    }
                } else {
                    obj3 = this.A00;
                }
                return new C100804iYm(obj3, u4i, 15);
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    FA6.A01(interfaceC05310Qg, (InterfaceC101521ipr) this.A01, (EQ6) this.A02, (C50456P6u) this.A00, 0, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    FSq fSq = (FSq) AbstractC27618Dvy.A0h(this.A02);
                    Object obj6 = this.A01;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj6);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K9 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ2 || A0K9 == C05300Qf.A00) {
                        A0K9 = AbstractC27620Dw0.A16(c05370Qn2, obj6, 57);
                    }
                    Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K9);
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj6);
                    Object A0K10 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ3 || A0K10 == C05300Qf.A00) {
                        A0K10 = AbstractC27620Dw0.A16(c05370Qn2, obj6, 58);
                    }
                    AbstractC29409FVb.A02(interfaceC05310Qg, (C30528Fzs) this.A00, fSq, function1, (Function1) ((InterfaceC102357j4Q) A0K10), 4104);
                    return Unit.INSTANCE;
                }
                break;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1E(A007))) {
                    InterfaceC101521ipr A03 = AbstractC57943Sh1.A03((InterfaceC101521ipr) this.A01);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K11 = C05370Qn.A0K(c05370Qn3);
                    if (A0K11 == C05300Qf.A00) {
                        A0K11 = AbstractC27619Dvz.A0q(c05370Qn3, 104);
                    }
                    InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(A03, (Function1) A0K11, false);
                    FZH fzh4 = (FZH) this.A00;
                    FTf.A01(interfaceC05310Qg, A01, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(this.A02, 3), 29720613), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(fzh4, 5), 1478042157), 805306416, 412, fzh4.A0H, fzh4.A0V, 0L, 0L, false);
                    return Unit.INSTANCE;
                }
                break;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    FU3.A01(interfaceC05310Qg, null, (FlightRowData) this.A00, (FlightRowSlice) this.A02, (Function0) this.A01, 0, 8);
                    return Unit.INSTANCE;
                }
                break;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132024858);
                    Object obj7 = this.A01;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj7);
                    Object obj8 = this.A00;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, AbQ4);
                    Object obj9 = this.A02;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj9, A1Y);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K12 = C05370Qn.A0K(c05370Qn4);
                    if (A1Y2 || A0K12 == C05300Qf.A00) {
                        A0K12 = C27706DxU.A00(c05370Qn4, obj8, obj9, obj7, 11);
                    }
                    AbstractC27680Dx4.A0H(interfaceC05310Qg, null, A02, (Function0) A0K12, 12779520, 65372, true);
                    return Unit.INSTANCE;
                }
                break;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, AbstractC27623Dw3.A1E(A0010))) {
                    AbstractC27618Dvy.A1R(this.A00, ((ESe) AbstractC27618Dvy.A0h(this.A02)).A01, interfaceC05310Qg, (InterfaceC87864aF) this.A01, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 13:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0011 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, C5NA.A1R(A0011 & 3, 2))) {
                    InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(InterfaceC101521ipr.A00);
                    FT7 ft7 = (FT7) this.A00;
                    Function1 function12 = (Function1) this.A01;
                    HatchScreen hatchScreen = (HatchScreen) this.A02;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn5);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn5);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn5.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn5, function03);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
                    FZ5.A02(interfaceC05310Qg, null, null, hatchScreen, ft7, ft7.A06, ft7.A0R, function12, 0, 56, FZH.A00(c05370Qn5), false);
                    C05370Qn.A13(c05370Qn5, true);
                    return Unit.INSTANCE;
                }
                break;
            case 14:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0012 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, C5NA.A1R(A0012 & 3, 2))) {
                    FQH.A01(interfaceC05310Qg, (FOI) this.A00, (FZH) this.A01, (InterfaceC102348j4H) this.A02, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 15:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0013 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, AbstractC27623Dw3.A1E(A0013))) {
                    C95884gmm A033 = AbstractC97567hJd.A00.A03(C29536FbE.A00);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A00;
                    FOI foi3 = (FOI) this.A00;
                    C95884gmm A034 = abstractC92754fiu.A03(foi3);
                    AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                    Object obj10 = this.A01;
                    AbstractC27621Dw1.A10(interfaceC05310Qg, new C27684Dx8(14, this.A02, obj10, foi3), new C95884gmm[]{A033, A034, abstractC92754fiu2.A03(obj10), AbstractC29355FRm.A05.A03(foi3.A0M), AbstractC29355FRm.A03.A03(foi3.A0F), AbstractC29355FRm.A04.A03(foi3.A0H), AbstractC29355FRm.A02.A03(foi3.A0A), AbstractC28851EeZ.A00.A03(foi3.A06)}, 180554551);
                    return Unit.INSTANCE;
                }
                break;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0014 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, AbstractC27623Dw3.A1E(A0014))) {
                    FY0.A01(interfaceC05310Qg, (InterfaceC101521ipr) this.A02, ((HatchChatClient) this.A01).A03, (FOI) this.A00, 0, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 17:
                ConversationRestoreAnchor conversationRestoreAnchor = (ConversationRestoreAnchor) obj2;
                C65054Vlt.A17(conversationRestoreAnchor, 1);
                if (AbstractC213719y.A1a((Function0) AbstractC27618Dvy.A0h(this.A00))) {
                    if (AbstractC213719y.A1a((Function0) AbstractC27618Dvy.A0h(this.A01))) {
                        return Arrays.asList(null, 0, null);
                    }
                    LazyListState lazyListState = (LazyListState) this.A02;
                    str = AbstractC28625Eam.A00(lazyListState);
                    if (str != null) {
                        i = lazyListState.A0A.A04.CF9();
                        return Arrays.asList(str, Integer.valueOf(i), conversationRestoreAnchor.A02.getValue());
                    }
                }
                str = conversationRestoreAnchor.A03;
                i = conversationRestoreAnchor.A00;
                return Arrays.asList(str, Integer.valueOf(i), conversationRestoreAnchor.A02.getValue());
            case 18:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0015 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, C5NA.A1R(A0015 & 3, 2))) {
                    Object obj11 = this.A00;
                    boolean AbO = interfaceC05310Qg.AbO(obj11);
                    Object obj12 = this.A02;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj12, AbO);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K13 = C05370Qn.A0K(c05370Qn6);
                    if (A1U || A0K13 == C05300Qf.A00) {
                        A0K13 = new C31171GWm(obj11, obj12, 3);
                        C05370Qn.A0y(c05370Qn6, A0K13);
                    }
                    FRK.A01(interfaceC05310Qg, (InterfaceC102348j4H) A0K13, (InterfaceC102348j4H) this.A01, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 19:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0016 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1E(A0016))) {
                    InterfaceC31803Gin interfaceC31803Gin = (InterfaceC31803Gin) AbstractC27618Dvy.A0h(this.A01);
                    Object obj13 = this.A02;
                    boolean AbQ5 = interfaceC05310Qg.AbQ(obj13);
                    Object obj14 = this.A00;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj14, AbQ5);
                    C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                    Object A0K14 = C05370Qn.A0K(c05370Qn7);
                    if (A1U2 || A0K14 == C05300Qf.A00) {
                        A0K14 = new PLG(obj14, obj13, 6);
                        C05370Qn.A0y(c05370Qn7, A0K14);
                    }
                    FXO.A03(interfaceC05310Qg, null, interfaceC31803Gin, (Function0) A0K14, 0, 4);
                    return Unit.INSTANCE;
                }
                break;
            case 20:
                C29327FOp c29327FOp = (C29327FOp) obj;
                int A0017 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(c29327FOp, 0);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                HatchScreen hatchScreen2 = HatchScreen.A0Z;
                EIM eim = EIM.A23;
                String str3 = c29327FOp.A09;
                C27654Dwb.A0F(eim, c27654Dwb, hatchScreen2, FQW.A00(Integer.valueOf(A0017), str3));
                ((E1U) this.A02).A05(str3);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                HatchIdeaCardDetailSheetKey hatchIdeaCardDetailSheetKey = new HatchIdeaCardDetailSheetKey();
                hatchIdeaCardDetailSheetKey.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchIdeaCardDetailSheetKey, false);
                return Unit.INSTANCE;
            case 21:
                boolean A1T2 = AbstractC213719y.A1T(obj, obj2);
                Object obj15 = this.A00;
                if (obj15 != null && C65054Vlt.areEqual(((InterfaceC32064Gnp) this.A01).Al5(A1T2), obj15)) {
                    ((InterfaceC102348j4H) this.A02).invoke(obj, obj2);
                }
                return Unit.INSTANCE;
            case 22:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0018 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, AbstractC27623Dw3.A1E(A0018))) {
                    List list = ((FKJ) this.A00).A00;
                    F4H f4h = (F4H) this.A01;
                    Object obj16 = this.A02;
                    int i3 = 0;
                    for (Object obj17 : list) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27618Dvy.A1M(interfaceC05310Qg, FZQ.A00.A03(FZQ.A00(f4h.A01.A00, i3, list.size())), new C57946Sh4(obj16, obj17, 42), 291970596);
                        if (i3 < AbstractC27621Dw1.A08(list)) {
                            interfaceC05310Qg.Gel(-753160428);
                            FZQ.A0C(interfaceC05310Qg, 0);
                        } else {
                            interfaceC05310Qg.Gel(-1873121410);
                        }
                        AbstractC27619Dvz.A16(interfaceC05310Qg);
                        i3 = i4;
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 23:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0019 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, AbstractC27623Dw3.A1E(A0019))) {
                    ERR err = (ERR) this.A02;
                    String str4 = err.A00.A01;
                    Object obj18 = this.A00;
                    boolean A1O4 = AbstractC27621Dw1.A1O(interfaceC05310Qg, obj18, err);
                    Object obj19 = this.A01;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj19, A1O4);
                    C05370Qn c05370Qn8 = (C05370Qn) interfaceC05310Qg;
                    Object A0K15 = C05370Qn.A0K(c05370Qn8);
                    if (A1Y3 || A0K15 == C05300Qf.A00) {
                        A0K15 = GVM.A00(c05370Qn8, err, obj18, obj19, 43);
                    }
                    FZT.A0E(interfaceC05310Qg, str4, (Function0) A0K15, 0);
                    return Unit.INSTANCE;
                }
                break;
            case 24:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0020 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, C5NA.A1R(A0020 & 3, 2))) {
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025320);
                    String A04 = FZS.A04(interfaceC05310Qg, ((C28399ESt) this.A00).A00, 2131886250);
                    Function3 function3 = AbstractC28966EgW.A05;
                    Object obj20 = this.A01;
                    boolean AbQ6 = interfaceC05310Qg.AbQ(obj20);
                    Object obj21 = this.A02;
                    boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj21, AbQ6);
                    C05370Qn c05370Qn9 = (C05370Qn) interfaceC05310Qg;
                    Object A0K16 = C05370Qn.A0K(c05370Qn9);
                    if (A1Y4 || A0K16 == C05300Qf.A00) {
                        A0K16 = GVL.A01(c05370Qn9, obj21, obj20, 43);
                    }
                    AbstractC27646DwT.A05(interfaceC05310Qg, null, A022, A04, (Function0) A0K16, function3, null, 3072, 6, FilterIds.LINEAR_WIPE_HORIZONTAL_OUT_OVERLAY, true);
                    return Unit.INSTANCE;
                }
                break;
            case 25:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0021 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0021, AbstractC27623Dw3.A1E(A0021))) {
                    AbstractC29337FQb.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(24, this.A02, this.A01, this.A00), -1371051694), 6);
                    return Unit.INSTANCE;
                }
                break;
            case 26:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0022 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0022, AbstractC27623Dw3.A1E(A0022))) {
                    FX9 fx9 = (FX9) this.A02;
                    AbstractC29420FVr.A02(interfaceC05310Qg, null, (HatchSkillOAuthOrigin) this.A01, fx9.A03, fx9.A02, (Function1) this.A00, 0, 16);
                    return Unit.INSTANCE;
                }
                break;
            case 27:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0023 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0023, C5NA.A1R(A0023 & 3, 2))) {
                    String A023 = FZS.A02(interfaceC05310Qg, 2132026151);
                    EF9 ef9 = EF9.A02;
                    boolean z5 = ((C28359ERd) AbstractC27618Dvy.A0h(this.A02)).A01;
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A02, 20.0f, 12.0f);
                    C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                    boolean AbQ7 = interfaceC05310Qg.AbQ(c27654Dwb2);
                    MutableState mutableState = (MutableState) this.A00;
                    boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, AbQ7);
                    C05370Qn c05370Qn10 = (C05370Qn) interfaceC05310Qg;
                    Object A0K17 = C05370Qn.A0K(c05370Qn10);
                    if (A1U3 || A0K17 == C05300Qf.A00) {
                        A0K17 = GVO.A00(c05370Qn10, mutableState, c27654Dwb2, 93);
                    }
                    AbstractC27680Dx4.A05(interfaceC05310Qg, A08, ef9, A023, (Function0) A0K17, 24960, 48, 63400, false, z5);
                    return Unit.INSTANCE;
                }
                break;
            case 28:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A0024 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0024, AbstractC27623Dw3.A1E(A0024))) {
                    F4M f4m = (F4M) this.A01;
                    String str5 = f4m.A00;
                    if (f4m.A01) {
                        C27826Dzx A052 = AbstractC27617Dvx.A05(interfaceC05310Qg, -62639480);
                        Object obj22 = this.A00;
                        boolean AbO2 = interfaceC05310Qg.AbO(obj22);
                        C05370Qn c05370Qn11 = (C05370Qn) interfaceC05310Qg;
                        Object A0K18 = C05370Qn.A0K(c05370Qn11);
                        if (AbO2 || A0K18 == C05300Qf.A00) {
                            A0K18 = new C58589SsB(obj22, 35);
                            C05370Qn.A0y(c05370Qn11, A0K18);
                        }
                        A0Q = AbstractC27618Dvy.A0Q(J8R.A00(A052, (Function1) A0K18), 12.0f);
                        z = false;
                        C05370Qn.A13(c05370Qn11, false);
                    } else {
                        interfaceC05310Qg.Gel(-62653504);
                        z = AbstractC27619Dvz.A1U(interfaceC05310Qg);
                        A0Q = AbstractC27716Dxe.A02;
                    }
                    FXW.A01(interfaceC05310Qg, A0Q, (C27720Dxi) this.A02, str5, z ? 1 : 0, z ? 1 : 0);
                    return Unit.INSTANCE;
                }
                break;
            case 29:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                ((NNM) this.A02).A02.invoke(((C2KW) this.A01).A0E, obj, this.A00, obj2);
                return Unit.INSTANCE;
            case 30:
                int A0A2 = AbstractC27620Dw0.A0A(obj2, obj);
                if (!C65054Vlt.areEqual(this.A00, obj)) {
                    C46493NPi c46493NPi = (C46493NPi) this.A02;
                    AbstractC27618Dvy.A1T(obj, c46493NPi.A04, A0A2);
                    if (c46493NPi.A01 == null) {
                        ((C46212Zw) this.A01).A02(obj);
                    }
                }
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C46498NPn c46498NPn = (C46498NPn) this.A02;
                c46498NPn.A03.invoke(obj, ((C5UY) this.A00).A03 ? new PNK(17, obj2, c46498NPn, this.A01) : null);
                return Unit.INSTANCE;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27684Dx8(U4i u4i, Function0 function0) {
        super(2);
        this.$t = 6;
        this.A02 = u4i;
        this.A01 = null;
        this.A00 = function0;
    }
}
