package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZW {
    public static final AbstractC92754fiu A05 = AbstractC27621Dw1.A0D(SettingsSyncData.LENS_TINT_FIELD_NUMBER);
    public static final AbstractC92754fiu A04 = AbstractC27621Dw1.A0C(1509);
    public static final AbstractC92754fiu A06 = AbstractC27621Dw1.A0C(1510);
    public static final AbstractC92754fiu A03 = AbstractC27621Dw1.A0C(1508);
    public static final AbstractC92754fiu A00 = new C92751fir(new C71848Ypf(99));
    public static final AbstractC92754fiu A01 = new C92751fir(new C71848Ypf(100));
    public static final AbstractC92754fiu A02 = AbstractC27621Dw1.A0C(1507);

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0029, code lost:
    
        if ((r10 & 6) == 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final E19 A00(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A05);
        Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, A02);
        String A0c = C0PJ.A0c("connector-permissions:", str);
        boolean AbO = interfaceC05310Qg.AbO(A0R);
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
        boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0R2, z, AbO);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1T || A0K == C05300Qf.A00) {
            A0K = A02(c05370Qn, new C50735PLf(A0R, A0R2, str, 9));
        }
        M0B m0b = (M0B) A0K;
        ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
        if (A002 != null) {
            return (E19) AbstractC27621Dw1.A0G(m0b, A002, AbstractC27623Dw3.A0g(A002), E19.class, A0c);
        }
        throw AbstractC27618Dvy.A0d();
    }

    public static final C27835E0j A01(InterfaceC05310Qg interfaceC05310Qg, HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository) {
        boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, hatchPermissionsSettingsRepository);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1R || A0K == C05300Qf.A00) {
            A0K = A02(c05370Qn, new C45159Mnd(hatchPermissionsSettingsRepository, 37));
        }
        M0B m0b = (M0B) A0K;
        ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
        if (A002 != null) {
            return (C27835E0j) AbstractC27626Dw6.A0V(m0b, A002, AbstractC27623Dw3.A0g(A002), C27835E0j.class);
        }
        throw AbstractC27618Dvy.A0d();
    }

    public static C28002EAf A02(C05370Qn c05370Qn, Function0 function0) {
        C28002EAf c28002EAf = new C28002EAf();
        c28002EAf.A00 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c28002EAf);
        return c28002EAf;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, EIG eig, F5H f5h, String str, String str2, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0S;
        InterfaceC31686Ggt AtB;
        boolean z3 = z2;
        interfaceC05310Qg.Gen(1036625979);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, f5h, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, AbstractC166118Or.A03(eig));
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z3) : 1572864;
            if ((i & 12582912) == 0) {
                A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function1);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                interfaceC05310Qg.Gcp();
            } else {
                z3 = AbstractC27618Dvy.A1U(i3, z3);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
                C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(f5h, 39), 1774700616);
                InterfaceC101521ipr A052 = AbstractC57943Sh1.A05(InterfaceC101521ipr.A00);
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0V, ((A0D & 112) == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(f5h))) | AbstractC27624Dw4.A1E(A0D) | AbstractC27623Dw3.A1L(A0D), AbstractC27623Dw3.A1N(A0D)) | AbstractC27623Dw3.A1P(A0D, 458752) | ((29360128 & A0D) == 8388608);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K == C05300Qf.A00) {
                    A0K = new C31151GVs(A0V, eig, f5h, str, str2, function1, z);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZQ.A02(interfaceC31941GlD, interfaceC05310Qg, A052, null, (Function1) A0K, A002, (A0D & 14) | 24960 | ((A0D >> 3) & 458752), 5, false, z3);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31458Gd9(interfaceC31941GlD, eig, f5h, function1, str, str2, i, i2, 4, z, z3));
                return;
            }
            return;
        }
        A0D |= A0S;
        if ((i & 12582912) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, int i, int i2, boolean z) {
        interfaceC05310Qg.Gen(317330055);
        int A0J = (i2 & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0J |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            InterfaceC32055Gnf A0W = AbstractC27622Dw2.A0W(c05370Qn);
            String A022 = FZS.A02(interfaceC05310Qg, i);
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0M, A022, AbstractC27618Dvy.A1X(interfaceC05310Qg, A0W, AbstractC27619Dvz.A1N(A0J)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new GS0(A0M, A0W, A022, (C4I3) null, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, valueOf, A022);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31166GWh(z, i, i2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c6, code lost:
    
        if (X.AbstractC27624Dw4.A0g(r18).A09 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00e1, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0140, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        EHQ ehq;
        Object obj;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(238963021);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) AbstractC27619Dvz.A0R(c05370Qn, A05);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchPermissionsSettingsRepository, A0P);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = A02(c05370Qn, new PLO(A0P, hatchPermissionsSettingsRepository, 10));
            }
            M0B m0b = (M0B) A0K;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1W e1w = (E1W) AbstractC67613c3.A00(m0b, A002, AbstractC27623Dw3.A0g(A002), null, AbstractC213519w.A1E(E1W.class));
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e1w.A06);
            C27835E0j A012 = A01(interfaceC05310Qg, hatchPermissionsSettingsRepository);
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, A012.A02);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, e1w, A012);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = new PPG(A012, e1w, 14);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZ2.A05(interfaceC05310Qg, null, e1w, A012, (Function1) A0K2, 8, 4);
            A04(interfaceC05310Qg, 2132018322, 0, AnonymousClass001.A1U(AbstractC27624Dw4.A0g(A032).A00, EnumC28075EEa.A03));
            boolean z = AbstractC27624Dw4.A0g(A032).A08;
            A04(interfaceC05310Qg, 2132018310, 0, z);
            boolean AbO = interfaceC05310Qg.AbO(AbstractC27624Dw4.A0g(A032).A04);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K3;
            }
            List list = AbstractC27624Dw4.A0g(A032).A04;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj3 : list) {
                ERS ers = (ERS) obj3;
                if (!ers.A01.isEmpty() && ((ehq = ers.A00.A00) == EHQ.A05 || ehq == EHQ.A04)) {
                    A11.add(obj3);
                }
            }
            C05370Qn.A0y(c05370Qn, A11);
            obj = A11;
            boolean A1S = AbstractC27621Dw1.A1S(interfaceC05310Qg, AbstractC27624Dw4.A0g(A032).A05, AbstractC27624Dw4.A0g(A032).A07);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (!A1S) {
                obj2 = A0K4;
            }
            java.util.Set A0S = AbstractC57732wO.A0S(new EHQ[]{EHQ.A03, EHQ.A02});
            List list2 = AbstractC27624Dw4.A0g(A032).A05;
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj4 : list2) {
                C28452EUw c28452EUw = (C28452EUw) obj4;
                if (A0H(c28452EUw)) {
                    if (!AbstractC27624Dw4.A0g(A032).A07) {
                        C28401ESw c28401ESw = c28452EUw.A03;
                        if (!AbstractC65056Vlv.A1Q(A0S, c28401ESw != null ? c28401ESw.A00 : null)) {
                            A112.add(obj4);
                        }
                    } else if (c28452EUw.A03 == null) {
                        A112.add(obj4);
                    }
                }
            }
            List list3 = A112;
            if (!AbstractC27624Dw4.A0g(A032).A07) {
                list3 = G5J.A00(A112, 41);
            }
            C05370Qn.A0y(c05370Qn, list3);
            obj2 = list3;
            String A022 = FZS.A02(interfaceC05310Qg, 2132018311);
            boolean AbQ = interfaceC05310Qg.AbQ(A0N);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K5 == C05300Qf.A00) {
                A0K5 = GTX.A00(c05370Qn, A0N, 26);
            }
            AbstractC29469FYi.A08(interfaceC05310Qg, interfaceC101521ipr2, A022, (Function0) A0K5, AbstractC92426fbz.A00(interfaceC05310Qg, new C31638Gg5(1, obj2, A032, e1w, obj, A033, A0P), 384280561), ((A0D << 6) & 896) | 196608, 131032);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 76);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(242965320);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27835E0j A012 = A01(interfaceC05310Qg, (HatchPermissionsSettingsRepository) AbstractC27619Dvz.A0R(c05370Qn, A05));
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A012.A02);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            boolean AbQ = interfaceC05310Qg.AbQ(A012);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0s(c05370Qn, A012, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            }
            FZ2.A07(interfaceC05310Qg, null, A012, (Function1) A0K, 0, 2);
            String A022 = FZS.A02(interfaceC05310Qg, 2132038693);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0N);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K2 == C05300Qf.A00) {
                A0K2 = GTX.A00(c05370Qn, A0N, 27);
            }
            AbstractC29469FYi.A04(interfaceC05310Qg, interfaceC101521ipr2, new UPY(HatchScreen.A0E, EnumC28122EHg.A09), A022, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31636Gg3(4, A032, A0P, A0N, A012, A0R), -529728476), (A0D << 6) & 896);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 77);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b3, code lost:
    
        if (((X.FN3) r11.getValue()).A00 != null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1885703626);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) AbstractC27619Dvz.A0R(c05370Qn, A05);
            boolean AbO = interfaceC05310Qg.AbO(hatchPermissionsSettingsRepository);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = A02(c05370Qn, new C45159Mnd(hatchPermissionsSettingsRepository, 36));
            }
            M0B m0b = (M0B) A0K;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C27834E0i c27834E0i = (C27834E0i) AbstractC67613c3.A00(m0b, A002, AbstractC27623Dw3.A0g(A002), null, AbstractC213519w.A1E(C27834E0i.class));
            C27835E0j A012 = A01(interfaceC05310Qg, hatchPermissionsSettingsRepository);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A012.A02);
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, c27834E0i.A03);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) AbstractC27619Dvz.A0R(c05370Qn, A03);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c27834E0i, A012);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = new PPG(A012, c27834E0i, 15);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZ2.A0A(interfaceC05310Qg, c27834E0i, (Function1) A0K2);
            boolean z = ((FN3) A033.getValue()).A01;
            A04(interfaceC05310Qg, 2132038805, 0, z);
            A04(interfaceC05310Qg, 2132018322, 0, ((FN3) A033.getValue()).A03);
            FMa fMa = ((FN3) A033.getValue()).A00;
            if (fMa == null) {
                EIG eig = EIG.A02;
                fMa = new FMa(eig, eig, null, null);
            }
            String A022 = FZS.A02(interfaceC05310Qg, 2132038807);
            boolean AbQ = interfaceC05310Qg.AbQ(A0p);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == C05300Qf.A00) {
                A0K3 = GTX.A00(c05370Qn, A0p, 29);
            }
            AbstractC29469FYi.A03(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch_permission_settings"), new UPY(HatchScreen.A10, EnumC28122EHg.A09), A022, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31637Gg4(A032, A033, A0i, A0p, c27834E0i, fMa, interfaceC102337j43), 325498842));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 78);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x02d9, code lost:
    
        if (r13 != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0309, code lost:
    
        if ((r5 & 1572864) == 1048576) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006b, code lost:
    
        if (r4 == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, String str, String str2, int i, int i2, boolean z, boolean z2) {
        int A0H;
        InterfaceC31686Ggt AtB;
        C31454Gd5 c31454Gd5;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC102337j43 interfaceC102337j432;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        HatchScreen hatchScreen2 = hatchScreen;
        HatchSubsurface hatchSubsurface2 = hatchSubsurface;
        String str3 = str2;
        boolean z3 = z;
        boolean z4 = z2;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-98449654);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z3);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(hatchSubsurface2));
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A0H = (i & 196608) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, AbstractC27626Dw6.A0H(hatchScreen2)) : 196608;
            if ((i & 1572864) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(str3);
                    i3 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i3 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A0D |= i3;
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z4 = false;
                    }
                    if (i7 != 0) {
                        hatchSubsurface2 = null;
                    }
                    if (i8 != 0) {
                        hatchScreen2 = null;
                    }
                    if ((i2 & 64) != 0) {
                        A0D &= -3670017;
                        str3 = str;
                    }
                } else {
                    interfaceC05310Qg.Gcp();
                    if ((i2 & 64) != 0) {
                        A0D &= -3670017;
                    }
                }
                interfaceC05310Qg.At7();
                if (!z3) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        c31454Gd5 = new C31454Gd5(interfaceC101521ipr2, hatchScreen2, hatchSubsurface2, str, str3, i, i2, z4);
                        AbstractC27617Dvx.A1L(AtB, c31454Gd5);
                        return;
                    }
                    return;
                }
                int i9 = A0D & 14;
                E19 A002 = A00(interfaceC05310Qg, str, i9);
                InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A002.A04);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A06);
                boolean A1R = AbstractC27624Dw4.A1R(c05370Qn, A04);
                HatchSubsurface hatchSubsurface3 = hatchSubsurface2 == null ? A1R ? HatchSubsurface.A0R : HatchSubsurface.A09 : hatchSubsurface2;
                HatchScreen hatchScreen3 = hatchScreen2 == null ? A1R ? HatchScreen.A0h : HatchScreen.A0E : hatchScreen2;
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                boolean AbQ = interfaceC05310Qg.AbQ(A002);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27625Dw5.A0s(c05370Qn, A002, 104);
                }
                FZ2.A0A(interfaceC05310Qg, A002, (Function1) A0K);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A052);
                C29554FbW c29554FbW = C29554FbW.A00;
                if (((C29317FNj) A032.getValue()).A06 && ((C29317FNj) A032.getValue()).A01 == null) {
                    interfaceC05310Qg.Gel(1319125907);
                    AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27716Dxe.A0J(c27826Dzx, 240.0f), 6, 0);
                } else if (((C29317FNj) A032.getValue()).A05) {
                    interfaceC05310Qg.Gel(1319129478);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132018308);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(A002);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A14(c05370Qn, A002, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                    }
                    AbstractC29477FYt.A02(interfaceC05310Qg, AbstractC27716Dxe.A0J(c27826Dzx, 240.0f), null, hatchScreen3, hatchSubsurface3, EnumC28122EHg.A09, A022, null, (Function0) ((InterfaceC102357j4Q) A0K2), AbstractC98254hc9.A06(C02460Cn.A01(EIL.A0z.value, str3)), 24960, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                } else {
                    C28315EPk c28315EPk = ((C29317FNj) A032.getValue()).A01;
                    if (c28315EPk != null && (interfaceC102337j43 = c28315EPk.A00) != null && (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty())) {
                        Iterator<E> it = interfaceC102337j43.iterator();
                        while (it.hasNext()) {
                            InterfaceC102337j43 interfaceC102337j433 = ((ERX) it.next()).A01;
                            if (!(interfaceC102337j433 instanceof Collection) || !interfaceC102337j433.isEmpty()) {
                                Iterator<E> it2 = interfaceC102337j433.iterator();
                                while (it2.hasNext()) {
                                    if (!((ERW) it2.next()).A01.isEmpty()) {
                                        interfaceC05310Qg.Gel(-2055868237);
                                        boolean z5 = G0H.A01(AbstractC29406FUy.A01(interfaceC05310Qg).A01.A04, 0.0f) > 0;
                                        C28315EPk c28315EPk2 = ((C29317FNj) A032.getValue()).A01;
                                        if (c28315EPk2 == null || (interfaceC102337j432 = c28315EPk2.A00) == null) {
                                            interfaceC05310Qg.Gel(-2055705116);
                                        } else {
                                            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j432, -2055705115);
                                            boolean z6 = false;
                                            while (A0b.hasNext()) {
                                                ERX erx = (ERX) A0b.next();
                                                interfaceC05310Qg.Gel(1319163684);
                                                InterfaceC102337j43 interfaceC102337j434 = erx.A01;
                                                ArrayList A11 = AnonymousClass001.A11();
                                                for (Object obj : interfaceC102337j434) {
                                                    if (!((ERW) obj).A01.isEmpty()) {
                                                        A11.add(obj);
                                                    }
                                                }
                                                for (Object obj2 : A11) {
                                                    if (!z6 || z5) {
                                                        interfaceC05310Qg.Gel(-1555809898);
                                                    } else {
                                                        z6 = true;
                                                        FYT.A03(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 88358986));
                                                    }
                                                    C05370Qn.A13(c05370Qn, false);
                                                    C100369iPJ A003 = AbstractC92426fbz.A00(interfaceC05310Qg, new C64224VVx(obj2, erx, 21), -287812743);
                                                    InterfaceC101521ipr A053 = AbstractC57943Sh1.A05(InterfaceC101521ipr.A00);
                                                    boolean z7 = z4;
                                                    boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchScreen3, AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchSubsurface3, AbstractC27623Dw3.A1Y(interfaceC05310Qg, A032, A0P, interfaceC05310Qg.AbO(obj2), AbstractC27622Dw2.A1F(i9))));
                                                    boolean z8 = ((3670016 & A0D) ^ 1572864) > 1048576 && interfaceC05310Qg.AbO(str3);
                                                    boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, A0R, A002, A1I, z8);
                                                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                                                    if (A1Y || A0K3 == C05300Qf.A00) {
                                                        A0K3 = new SQJ(obj2, hatchSubsurface3, A002, hatchScreen3, A032, A0R, A0P, str, str3, 4);
                                                        C05370Qn.A0y(c05370Qn, A0K3);
                                                    }
                                                    FZQ.A02(c29554FbW, interfaceC05310Qg, A053, null, (Function1) A0K3, A003, 24966, 5, false, z7);
                                                    z6 = true;
                                                }
                                                C05370Qn.A13(c05370Qn, false);
                                            }
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                }
                            }
                        }
                    }
                    interfaceC05310Qg.Gel(1319147238);
                    A0B(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132018309), 0, 2);
                }
                A04(interfaceC05310Qg, ((C29317FNj) A032.getValue()).A00 == EnumC28075EEa.A02 ? 2132018303 : 2132018322, 0, AnonymousClass002.A10(((C29317FNj) AbstractC27618Dvy.A0f(c05370Qn, A032, false)).A00));
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31454Gd5 = new C31454Gd5(interfaceC101521ipr2, hatchScreen2, hatchSubsurface2, str, str3, i, i2, 3, z3, z4);
                AbstractC27617Dvx.A1L(AtB, c31454Gd5);
                return;
            }
            return;
        }
        A0D |= A0H;
        if ((i & 1572864) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (r31.AbO(r34) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x018d, code lost:
    
        if ((r12 & 196608) == 131072) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, String str, String str2, String str3, int i, int i2) {
        HatchScreen hatchScreen2;
        InterfaceC31686Ggt AtB;
        C31248GZl c31248GZl;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        HatchSubsurface hatchSubsurface2 = hatchSubsurface;
        String str4 = str3;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        interfaceC05310Qg.Gen(626223970);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, AbstractC166118Or.A03(hatchSubsurface2));
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, AbstractC166118Or.A03(hatchScreen));
        }
        if ((i & 196608) == 0) {
            int i6 = (i2 & 32) == 0 ? 131072 : 65536;
            A0D |= i6;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 74899, 74898))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    hatchSubsurface2 = null;
                }
                hatchScreen2 = i5 == 0 ? hatchScreen : null;
                if ((i2 & 32) != 0) {
                    A0D &= -458753;
                    str4 = str;
                }
            } else {
                A0D = AbstractC27625Dw5.A05(interfaceC05310Qg, i2, A0D);
                hatchScreen2 = hatchScreen;
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A05);
            String A0c = C0PJ.A0c("RecipientPermissionsAvailability:", str);
            int i7 = A0D & 14;
            boolean AbO = interfaceC05310Qg.AbO(A0R) | AnonymousClass002.A0y(i7, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = A02(c05370Qn, new C45233Mor(str, A0R, 32));
            }
            M0B m0b = (M0B) A0K;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C45496Mte c45496Mte = (C45496Mte) AbstractC27621Dw1.A0G(m0b, A002, AbstractC27623Dw3.A0g(A002), C45496Mte.class, A0c);
            boolean AbQ = interfaceC05310Qg.AbQ(c45496Mte);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0m(c05370Qn, c45496Mte, 21);
            }
            FZ2.A0A(interfaceC05310Qg, c45496Mte, (Function1) A0K2);
            if (!AbstractC27621Dw1.A1U(FVX.A01(interfaceC05310Qg, null, c45496Mte.A04, 0, 7))) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31248GZl = new C31248GZl(hatchSubsurface2, hatchScreen2, interfaceC101521ipr2, str4, str2, str, i, i2, 10);
                    AbstractC27617Dvx.A1L(AtB, c31248GZl);
                }
                return;
            }
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A013, A012);
            C29554FbW c29554FbW = C29554FbW.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0P, AbstractC27623Dw3.A1N(A0D), AbstractC27624Dw4.A1E(A0D));
            boolean z = ((458752 & A0D) ^ 196608) > 131072 && interfaceC05310Qg.AbO(str4);
            boolean A1F = AbstractC27622Dw2.A1F(i7) | AbstractC27619Dvz.A1S(interfaceC05310Qg, A0N, A1S, z) | AbstractC27619Dvz.A1O(A0D);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K3 == C05300Qf.A00) {
                A0K3 = new GW1(hatchSubsurface2, A0P, A0N, hatchScreen2, str, str2, str4, A1N ? 1 : 0);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FZQ.A02(c29554FbW, interfaceC05310Qg, A08, null, (Function1) A0K3, null, 221190, 7, false, A1N);
            if (G0H.A01(AbstractC29406FUy.A01(interfaceC05310Qg).A01.A04, 0.0f) <= 0) {
                interfaceC05310Qg.Gel(-1994846850);
                FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            } else {
                interfaceC05310Qg.Gel(-1994804566);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
            hatchScreen2 = hatchScreen;
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31248GZl = new C31248GZl(hatchSubsurface2, hatchScreen2, interfaceC101521ipr2, str4, str2, str, i, i2, 11);
            AbstractC27617Dvx.A1L(AtB, c31248GZl);
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31480GdV c31480GdV;
        C28315EPk c28315EPk;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-693759579);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            int i4 = A0D & 14;
            E19 A002 = A00(interfaceC05310Qg, str, i4);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A002.A04);
            if (!((C29317FNj) A032.getValue()).A06 && !((C29317FNj) A032.getValue()).A05 && (c28315EPk = ((C29317FNj) A032.getValue()).A01) != null && (interfaceC102337j43 = c28315EPk.A00) != null && (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty())) {
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    InterfaceC102337j43 interfaceC102337j432 = ((ERX) it.next()).A01;
                    if (!(interfaceC102337j432 instanceof Collection) || !interfaceC102337j432.isEmpty()) {
                        Iterator<E> it2 = interfaceC102337j432.iterator();
                        while (it2.hasNext()) {
                            if (!((ERW) it2.next()).A01.isEmpty()) {
                                String A022 = FZS.A02(interfaceC05310Qg, 2132018318);
                                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A002, interfaceC05310Qg.AbQ(A0R), i4 == 4);
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A1S || A0K == C05300Qf.A00) {
                                    A0K = new C50735PLf(A002, A0R, str, 8);
                                    C05370Qn.A0y(c05370Qn, A0K);
                                }
                                AbstractC27680Dx4.A0P(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27618Dvy.A0P(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f), 52.0f), A022, (Function0) A0K, !((C29317FNj) A032.getValue()).A03, ((C29317FNj) A032.getValue()).A08);
                            }
                        }
                    }
                }
            }
            interfaceC31686Ggt = interfaceC05310Qg.AtB();
            if (interfaceC31686Ggt != null) {
                c31480GdV = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 66);
                AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31480GdV);
            }
            return;
        }
        interfaceC05310Qg.Gcp();
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            c31480GdV = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 67);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31480GdV);
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A012;
        interfaceC05310Qg.Gen(99842599);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(AbstractC27617Dvx.A0C(interfaceC101521ipr), 24.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A012 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, AbstractC29355FRm.A05), null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, A0P, A012, str, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 68));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, boolean z) {
        C27720Dxi A012;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1530193344);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101414inJ interfaceC101414inJ = AbstractC29406FUy.A01(interfaceC05310Qg).A01.A07.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), z ? 32.0f : 0.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 8.0f);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A014, A052);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A002, A0K, false);
            C27720Dxi c27720Dxi = A0o.A02;
            C99695iAB c99695iAB = C99695iAB.A03;
            long j = A0n.A0e;
            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
            AbstractC27625Dw5.A1C(interfaceC05310Qg, A0W, A012, str, A0D);
            if (str2 != null) {
                interfaceC05310Qg.Gel(1644212270);
                InterfaceC101521ipr A0Q = AbstractC27618Dvy.A0Q(c98605hoA, 12.0f);
                A013 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
                AbstractC98301hdq.A0C(interfaceC05310Qg, A0Q, A013, str2, ((A0D >> 3) & 14) | 1597488);
            } else {
                interfaceC05310Qg.Gel(1644442910);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYE(interfaceC101521ipr2, str, str2, i, i2, 2, z));
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z;
        boolean z4 = z2;
        boolean A1T = AbstractC213719y.A1T(str, str2);
        interfaceC05310Qg.Gen(904429026);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z3);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            z3 = AbstractC27618Dvy.A1U(i3, z3);
            z4 = AbstractC27618Dvy.A1U(i4, z4);
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC27619Dvz.A07(A04, A1T), new GXP(interfaceC101521ipr2, (InterfaceC32064Gnp) AbstractC27621Dw1.A0R(AbstractC29266FCa.A00, interfaceC05310Qg), str2, str, z3, z4), -2076855646);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31207GXw(interfaceC101521ipr2, str, str2, i, i2, z3, z4));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003f, code lost:
    
        if (r24.AbO(r12) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ee, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, int i, int i2) {
        Object obj;
        String str4 = str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC27620Dw0.A1L(str, str2);
        interfaceC05310Qg.Gen(53780877);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    A0D &= -7169;
                    str4 = str;
                }
            } else {
                A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            InterfaceC101414inJ interfaceC101414inJ = F4H.A00(interfaceC05310Qg).A08;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A05);
            String A0c = C0PJ.A0c("recipient-permissions:", str);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | interfaceC05310Qg.AbO(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = A02(c05370Qn, new C45233Mor(str, A0R, 33));
            }
            M0B m0b = (M0B) A0K;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            HatchRecipientPermissionsViewModel hatchRecipientPermissionsViewModel = (HatchRecipientPermissionsViewModel) AbstractC27621Dw1.A0G(m0b, A002, AbstractC27623Dw3.A0g(A002), HatchRecipientPermissionsViewModel.class, A0c);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchRecipientPermissionsViewModel.A04);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            boolean AbQ = interfaceC05310Qg.AbQ(hatchRecipientPermissionsViewModel);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0s(c05370Qn, hatchRecipientPermissionsViewModel, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            }
            FZ2.A0A(interfaceC05310Qg, hatchRecipientPermissionsViewModel, (Function1) A0K2);
            boolean AbO = interfaceC05310Qg.AbO(((FN4) A032.getValue()).A02);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K3;
            }
            List list = ((FN4) A032.getValue()).A02;
            LinkedHashMap A11 = AbstractC213519w.A11();
            for (Object obj2 : list) {
                AbstractC27617Dvx.A1I(C5NC.A0a(((C28453EUx) obj2).A00, A11), obj2);
            }
            C05370Qn.A0y(c05370Qn, A11);
            obj = A11;
            java.util.Map map = (java.util.Map) obj;
            String A022 = FZS.A02(interfaceC05310Qg, 2132039061);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0N);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K4 == C05300Qf.A00) {
                A0K4 = GTX.A00(c05370Qn, A0N, 30);
            }
            AbstractC29469FYi.A01(interfaceC05310Qg, interfaceC101521ipr2, null, null, null, new UPY(HatchScreen.A10, EnumC28122EHg.A09), A022, str2, (Function0) A0K4, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31646GgD(interfaceC101414inJ, A032, enumC95006gVU, A0i, hatchRecipientPermissionsViewModel, str4, str, str2, map), 1276466225), AbstractC27618Dvy.A06(A0D << 9, A0D & 896), 130024);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31442Gct(interfaceC101521ipr2, str, str2, str4, i, i2, 5));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC87864aF interfaceC87864aF, InterfaceC87864aF interfaceC87864aF2, InterfaceC102337j43 interfaceC102337j43, InterfaceC27615Dvv interfaceC27615Dvv, int i, int i2) {
        int A042;
        InterfaceC31686Ggt AtB;
        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
        InterfaceC27615Dvv interfaceC27615Dvv2 = interfaceC27615Dvv;
        InterfaceC87864aF interfaceC87864aF3 = interfaceC87864aF;
        InterfaceC87864aF interfaceC87864aF4 = interfaceC87864aF2;
        AbstractC213819z.A1F(hatchPermissionsSettingsRepository, interfaceC102348j4H);
        C65054Vlt.A17(interfaceC102348j4H2, 6);
        interfaceC05310Qg.Gen(1519476158);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchPermissionsSettingsRepository, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A052 |= 384;
        } else if ((i & 384) == 0) {
            A052 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC102337j432, i) ? 1 : 0);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A052 |= 3072;
        } else if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC87864aF3);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A052 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC87864aF4);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A042 = (i & 196608) == 0 ? AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC27615Dvv2, i, 262144) ? 1 : 0) : 196608;
            if ((i & 1572864) == 0) {
                A052 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H2);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27624Dw4.A1B(A052))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC102337j432 = C100867ibV.A01;
                }
                if (i4 != 0) {
                    interfaceC87864aF3 = AbstractC28960EgQ.A05;
                }
                if (i5 != 0) {
                    interfaceC87864aF4 = AbstractC28960EgQ.A02;
                }
                if (i6 != 0) {
                    interfaceC27615Dvv2 = null;
                }
                AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H2, new C95884gmm[]{A05.A03(hatchPermissionsSettingsRepository), A06.A03(interfaceC102348j4H), A03.A03(interfaceC102337j432), A00.A03(interfaceC87864aF3), A01.A03(interfaceC87864aF4), A02.A03(interfaceC27615Dvv2)}, (A052 >> 15) & 112);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31452Gd3(interfaceC27615Dvv2, interfaceC102348j4H, interfaceC87864aF4, interfaceC87864aF3, hatchPermissionsSettingsRepository, interfaceC102337j432, interfaceC102348j4H2, i, i2, 6));
                return;
            }
            return;
        }
        A052 |= A042;
        if ((i & 1572864) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27624Dw4.A1B(A052))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A0G(EIM eim, C27654Dwb c27654Dwb, String str, String str2) {
        C27654Dwb.A0D(eim, c27654Dwb, HatchScreen.A10, HatchSubsurface.A0R, AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{C02460Cn.A00(EIL.A0p.value, str), str2 != null ? C02460Cn.A00(EIL.A0q.value, str2) : null})));
    }

    public static final boolean A0H(C28452EUw c28452EUw) {
        C65054Vlt.A17(c28452EUw, 0);
        EHF ehf = c28452EUw.A01;
        return ehf == EHF.A03 || ehf == EHF.A04;
    }
}
