package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FTy {
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f3, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x013d, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x028e, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L122;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC31940GlC interfaceC31940GlC, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30124FpV c30124FpV, Function1 function1, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        Object obj;
        Object obj2;
        Object obj3;
        boolean z;
        F6T A01;
        C30125FpW c30125FpW;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(470584757);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31940GlC) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c30124FpV, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            HatchMapScene hatchMapScene = c30124FpV.A02;
            boolean AbO = interfaceC05310Qg.AbO(hatchMapScene);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = EZF.A00(hatchMapScene);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            ES2 es2 = (ES2) A0K;
            HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = c30124FpV.A01;
            C65054Vlt.A17(hatchMapAgenticSceneFlowCache, 0);
            C65054Vlt.A14(es2);
            interfaceC05310Qg.Gel(-1121393005);
            java.util.Map map = es2.A02;
            List A15 = AbstractC65056Vlv.A15(map.values());
            ArrayList A0w = AbstractC213719y.A0w(A15);
            Iterator it = A15.iterator();
            while (true) {
                C97331hEM c97331hEM = null;
                if (!it.hasNext()) {
                    break;
                }
                String str = (String) it.next();
                interfaceC05310Qg.GeV(429002992, str);
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchMapAgenticSceneFlowCache, str);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K2 == C05300Qf.A00) {
                    A0K2 = hatchMapAgenticSceneFlowCache.A01(str);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC31754Gi0 interfaceC31754Gi0 = (InterfaceC31754Gi0) FVX.A04(interfaceC05310Qg, (InterfaceC27615Dvv) A0K2);
                if ((interfaceC31754Gi0 instanceof C30125FpW) && (c30125FpW = (C30125FpW) interfaceC31754Gi0) != null) {
                    c97331hEM = c30125FpW.A00;
                }
                C02460Cn A00 = C02460Cn.A00(str, c97331hEM);
                C05370Qn.A13(c05370Qn, false);
                A0w.add(A00);
            }
            C05370Qn.A13(c05370Qn, false);
            java.util.Map A0E = AbstractC45141MnL.A0E(A0w);
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, es2, A0E);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (!A1M2) {
                obj = A0K3;
            }
            List<F7Z> list = es2.A00.A00;
            ArrayList A0w2 = AbstractC213719y.A0w(list);
            for (F7Z f7z : list) {
                Object obj4 = map.get(f7z.A09);
                A0w2.add(AbstractC29335FPw.A00(f7z, obj4 != null ? (C97331hEM) A0E.get(obj4) : null));
            }
            C05370Qn.A0y(c05370Qn, A0w2);
            obj = A0w2;
            List<F7Z> list2 = (List) obj;
            C65054Vlt.A0v(list2);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, es2, AbstractC27623Dw3.A1S(interfaceC05310Qg, list2));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (!A1U) {
                obj2 = A0K4;
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (F7Z f7z2 : list2) {
                String str2 = f7z2.A0A;
                if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    java.util.Map map2 = es2.A02;
                    String str3 = f7z2.A09;
                    Object obj5 = map2.get(str3);
                    if (obj5 == null) {
                        obj5 = str3;
                    }
                    AbstractC213619x.A1Q(str2, obj5, A11);
                }
            }
            C05370Qn.A0y(c05370Qn, A11);
            obj2 = A11;
            Iterable iterable = (Iterable) obj2;
            boolean A1M3 = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchMapAgenticSceneFlowCache, iterable);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (!A1M3) {
                obj3 = A0K5;
            }
            C97313hDz c97313hDz = hatchMapAgenticSceneFlowCache.A01;
            java.util.Map A0E2 = AbstractC45141MnL.A0E(iterable);
            C65054Vlt.A17(c97313hDz, 0);
            C65054Vlt.A14(A0E2);
            FmP fmP = new FmP();
            fmP.A00 = c97313hDz;
            fmP.A01 = A0E2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, fmP);
            obj3 = fmP;
            String str4 = c30124FpV.A03;
            Object A012 = AbstractC29334FPv.A01(interfaceC05310Qg);
            Function1 function12 = c30124FpV.A05;
            EnumC95023gVn enumC95023gVn = c30124FpV.A00;
            if (enumC95023gVn != EnumC95023gVn.A03 || function12 == null) {
                interfaceC05310Qg.Gel(418057069);
            } else {
                interfaceC05310Qg.Gel(417905231);
                A02(interfaceC31940GlC, interfaceC05310Qg, null, str4, c30124FpV.A06, function12, A0D & 14, 8);
            }
            C05370Qn.A13(c05370Qn, false);
            if (str4 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (str4.equals(((F7Z) it2.next()).A09)) {
                        interfaceC05310Qg.Gel(418210829);
                        C05370Qn.A13(c05370Qn, false);
                        if (enumC95023gVn == EnumC95023gVn.A02) {
                            z = true;
                            interfaceC05310Qg.Gel(418339789);
                            A01 = FPx.A00(interfaceC05310Qg);
                        } else {
                            z = false;
                            interfaceC05310Qg.Gel(418408919);
                            A01 = FPx.A01(interfaceC05310Qg);
                        }
                        FOC foc = A01.A03;
                        C05370Qn.A13(c05370Qn, false);
                        C31674Ggf c31674Ggf = new C57942wk() { // from class: X.Ggf
                            {
                                AbstractC92359fao.A00(598);
                            }

                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj6) {
                                return ((F7Z) obj6).A09;
                            }
                        };
                        C31604GfX c31604GfX = new C31604GfX(6);
                        InterfaceC101521ipr AAp = interfaceC31940GlC.AAp(C29294FDd.A06, interfaceC101521ipr2);
                        InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                        if (z) {
                            interfaceC101521ipr3 = AbstractC27618Dvy.A0O(FTd.A01(interfaceC101521ipr3), 12.0f);
                        }
                        InterfaceC101521ipr Ghs = AAp.Ghs(interfaceC101521ipr3);
                        int i5 = A0D & 112;
                        boolean z2 = i5 == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(c30124FpV));
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        if (z2 || A0K6 == C05300Qf.A00) {
                            A0K6 = new C57986Shi(c30124FpV, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                            C05370Qn.A0y(c05370Qn, A0K6);
                        }
                        Function1 function13 = (Function1) A0K6;
                        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, list2, interfaceC05310Qg.AbQ(A012), i5 == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(c30124FpV)));
                        Object A0K7 = C05370Qn.A0K(c05370Qn);
                        if (A1S || A0K7 == C05300Qf.A00) {
                            A0K7 = GWO.A00(c05370Qn, c30124FpV, A012, list2, 2);
                        }
                        Function1 function14 = (Function1) A0K7;
                        boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, foc, AbstractC27625Dw5.A1T(A0D));
                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                        if (A1T || A0K8 == C05300Qf.A00) {
                            A0K8 = AbstractC27625Dw5.A0t(c05370Qn, foc, function1, 25);
                        }
                        AbstractC29198F9c.A01(interfaceC05310Qg, Ghs, foc, str4, list2, c31674Ggf, null, function13, function14, (Function1) A0K8, c31604GfX, AbstractC92426fbz.A00(interfaceC05310Qg, new VXB(obj3, 26), -62381600), 0, 6, 64);
                    }
                }
            }
            interfaceC05310Qg.Gel(418141637);
            boolean z3 = (A0D & 896) == 256;
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (z3 || A0K9 == C05300Qf.A00) {
                A0K9 = new VNQ(function1, 65);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K9);
            interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
            if (interfaceC31686Ggt != null) {
                i3 = 15;
                AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31491Gdg(i2, i, i3, interfaceC31940GlC, interfaceC101521ipr2, function1, c30124FpV));
            }
            return;
        }
        interfaceC05310Qg.Gcp();
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 14;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31491Gdg(i2, i, i3, interfaceC31940GlC, interfaceC101521ipr2, function1, c30124FpV));
        }
    }

    public static final void A01(InterfaceC31940GlC interfaceC31940GlC, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31753Ghz interfaceC31753Ghz, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC213819z.A1Y(interfaceC31940GlC, interfaceC31753Ghz, function1);
        interfaceC05310Qg.Gen(-1676766537);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31940GlC) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC31753Ghz, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (interfaceC31753Ghz instanceof C30124FpV) {
                interfaceC05310Qg.Gel(-759898230);
                A00(interfaceC31940GlC, interfaceC05310Qg, interfaceC101521ipr2, (C30124FpV) interfaceC31753Ghz, function1, AbstractC27626Dw6.A02(A0D, (A0D & 14) | 64), A1Y ? 1 : 0);
            } else {
                interfaceC05310Qg.Gel(-759895237);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 16, interfaceC31940GlC, interfaceC101521ipr2, function1, interfaceC31753Ghz));
        }
    }

    public static final void A02(InterfaceC31940GlC interfaceC31940GlC, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, Function1 function12, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(815638589);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31940GlC) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            MutableState A00 = F9F.A00(interfaceC05310Qg, function1);
            InterfaceC101521ipr Ema = interfaceC31940GlC.Ema(InterfaceC101521ipr.A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, obj, A0K);
            int i4 = A0D & 7168;
            int i5 = A0D & 112;
            boolean A0y = AnonymousClass002.A0y(i4, 2048) | AnonymousClass002.A0y(i5, 32);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K2 == obj) {
                A0K2 = AbstractC27621Dw1.A0h(c05370Qn, function12, str, 28);
            }
            InterfaceC101521ipr A01 = FYS.A01(interfaceC101545iqW, Ema, null, (Function0) A0K2);
            Unit unit = Unit.INSTANCE;
            boolean AbO = interfaceC05310Qg.AbO(A00);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = new C29594FcD(A00, 7);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A01, A0K3, unit);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0n(c05370Qn, 576);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27618Dvy.A0U(A0V, A0K4), 0);
            boolean A0y2 = AnonymousClass002.A0y(i4, 2048) | AbstractC27622Dw2.A1G(i5);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K5 == obj) {
                A0K5 = AbstractC27621Dw1.A0h(c05370Qn, function12, str, 29);
            }
            A03(interfaceC05310Qg, interfaceC31940GlC.AAp(C29294FDd.A0D, interfaceC101521ipr2), (Function0) A0K5, 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC101521ipr2, function1, interfaceC31940GlC, function12, str, i, i2, 3));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(1950987667);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025662);
            InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(AbstractC57943Sh1.A03(interfaceC101521ipr2));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC101521ipr A01 = FYS.A01((InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, obj, A0K), A0G, null, function0);
            boolean AbO = interfaceC05310Qg.AbO(A02) | AbstractC27622Dw2.A1N(A03, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == obj) {
                A0K2 = AbstractC27625Dw5.A0y(c05370Qn, function0, A02, 27);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A01, A0K2);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0U);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A05);
            AbstractC28646Eb7.A00(interfaceC05310Qg, C29552FbU.A00.AAp(C29294FDd.A0D, InterfaceC101521ipr.A00), A02, function0, AbstractC28819Ee1.A00, 36.0f, ((A03 << 3) & 112) | 27648, 0);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 14));
        }
    }
}
