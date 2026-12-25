package X;

import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29442FWy {
    public static final C98416hkw A00 = AbstractC27617Dvx.A03(null, 0.5f, 1500.0f);
    public static final List A01;
    public static final List A02;

    static {
        long j = C98273hck.A01;
        C98273hck A0H = AbstractC27617Dvx.A0H(j);
        long j2 = C98273hck.A05;
        A02 = AbstractC27623Dw3.A10(A0H, j2);
        A01 = AbstractC27623Dw3.A10(AbstractC27617Dvx.A0H(j2), j);
    }

    public static final InterfaceC102337j43 A00(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        FOI foi = (FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00);
        EKW ekw = foi.A03;
        if (ekw == null) {
            AbstractC27625Dw5.A1B(interfaceC05310Qg, c05370Qn, 1301472507);
            return null;
        }
        interfaceC05310Qg.Gel(1301472508);
        HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
        InterfaceC32053Gnd interfaceC32053Gnd = foi.A04;
        C65054Vlt.A14(interfaceC32053Gnd);
        C28257EMy c28257EMy = A0Z.A02;
        if (c28257EMy == null || c28257EMy.A00 != ekw || c28257EMy.A01 != interfaceC32053Gnd) {
            c28257EMy = new C28257EMy();
            c28257EMy.A00 = ekw;
            c28257EMy.A01 = interfaceC32053Gnd;
            List DAX = ((InterfaceC27607Dvn) AbstractC213519w.A0l(ekw.A00)).DAX();
            ArrayList A0w = AbstractC213719y.A0w(DAX);
            Iterator it = DAX.iterator();
            while (it.hasNext()) {
                String str = ((Reaction) it.next()).A01;
                if ("❤".equals(str)) {
                    str = "❤️";
                }
                A0w.add(str);
            }
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    if (FQC.A02(interfaceC32053Gnd, AbstractC23093Bab.A0w(it2.next()))) {
                        break;
                    }
                }
            }
            List Bgs = ((InterfaceC27607Dvn) AbstractC213519w.A0l(ekw.A00)).Bgs();
            A0w = AbstractC213719y.A0w(Bgs);
            Iterator it3 = Bgs.iterator();
            while (it3.hasNext()) {
                String str2 = ((Reaction) it3.next()).A01;
                if ("❤".equals(str2)) {
                    str2 = "❤️";
                }
                A0w.add(str2);
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A0w) {
                if (FQC.A02(interfaceC32053Gnd, AbstractC23093Bab.A0w(obj))) {
                    A11.add(obj);
                }
            }
            c28257EMy.A02 = AbstractC98254hc9.A00(AbstractC65056Vlv.A1D(A11, 6));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0Z.A02 = c28257EMy;
        }
        InterfaceC102337j43 interfaceC102337j43 = c28257EMy.A02;
        C05370Qn.A13(c05370Qn, false);
        return interfaceC102337j43;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x013b, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r29v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r9v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [kotlin.jvm.functions.Function1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C92705fi4 c92705fi4, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        Object A0g;
        Snapshot snapshot;
        ?? r9;
        Snapshot snapshot2;
        Object obj;
        C28425ETv c28425ETv;
        InterfaceC101521ipr interfaceC101521ipr2;
        boolean A1M;
        Object A0K;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(c92705fi4, interfaceC102337j43, function1);
        C65054Vlt.A0w(function0);
        interfaceC05310Qg.Gen(1691981043);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c92705fi4, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025734);
            C98157hZY A04 = AbstractC98256hcD.A04(c92705fi4, interfaceC05310Qg, "ReactionBar", (A05 & 14) | 48, 0);
            InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
            if (A04.A0H()) {
                A0g = AbstractC27626Dw6.A0g(A04, interfaceC05310Qg, c05370Qn);
            } else {
                boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, A04);
                A0g = C05370Qn.A0K(c05370Qn);
                if (A1J || A0g == C05300Qf.A00) {
                    snapshot = Snapshot.A04();
                    r9 = AbstractC27626Dw6.A0u(snapshot);
                    snapshot2 = Snapshot.A05(snapshot);
                    try {
                        A0g = AbstractC27623Dw3.A0r(A04, c05370Qn, snapshot, snapshot2, r9);
                    } catch (Throwable th) {
                        Snapshot.A09(snapshot, snapshot2, r9);
                        throw th;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
            }
            boolean A1T = AnonymousClass001.A1T(A0g);
            interfaceC05310Qg.Gel(-698420977);
            Float A0c = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27620Dw0.A00(A1T ? 1 : 0), false);
            boolean AbO = interfaceC05310Qg.AbO(A04);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = C30673G5k.A00(A04, c05370Qn, 41);
            }
            Float A0c2 = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27620Dw0.A00(AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K2, -698420977) ? 1 : 0), false);
            boolean AbO2 = interfaceC05310Qg.AbO(A04);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == C05300Qf.A00) {
                A0K3 = C30673G5k.A00(A04, c05370Qn, 42);
            }
            InterfaceC101375imP A0N = AbstractC27626Dw6.A0N(A0K3);
            interfaceC05310Qg.Gel(-1169315158);
            Boolean valueOf = Boolean.valueOf(A1Y);
            C98413hkt A042 = A0N.EbP(false, valueOf) ? AbstractC27617Dvx.A04(AbstractC28946EgB.A02, 200, 0) : new C98413hkt(AbstractC28946EgB.A00, 0, 0);
            C05370Qn.A13(c05370Qn, false);
            C98585hnq A012 = AbstractC98256hcD.A01(A042, A04, interfaceC31677Ggk, interfaceC05310Qg, A0c, A0c2);
            if (A04.A0H()) {
                obj = AbstractC27626Dw6.A0g(A04, interfaceC05310Qg, c05370Qn);
            } else {
                boolean A1J2 = AbstractC27621Dw1.A1J(interfaceC05310Qg, A04);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (!A1J2) {
                    obj2 = A0K4;
                }
                snapshot = Snapshot.A04();
                Function1 A0F = snapshot != null ? snapshot.A0F() : null;
                snapshot2 = Snapshot.A05(snapshot);
                r9 = AbstractC27623Dw3.A0r(A04, c05370Qn, snapshot, snapshot2, A0F);
                obj2 = r9;
                C05370Qn.A13(c05370Qn, false);
                obj = obj2;
            }
            boolean A1T2 = AnonymousClass001.A1T(obj);
            interfaceC05310Qg.Gel(782958627);
            Float A0c3 = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27621Dw1.A00(A1T2 ? 1 : 0), false);
            boolean AbO3 = interfaceC05310Qg.AbO(A04);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K5 == C05300Qf.A00) {
                A0K5 = C30673G5k.A00(A04, c05370Qn, 43);
            }
            Float A0c4 = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27621Dw1.A00(AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K5, 782958627) ? 1 : 0), false);
            boolean AbO4 = interfaceC05310Qg.AbO(A04);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K6 == C05300Qf.A00) {
                A0K6 = C30673G5k.A00(A04, c05370Qn, 44);
            }
            C98413hkt A0G = AbstractC27618Dvy.A0G(AbstractC27626Dw6.A03(AbstractC27626Dw6.A0N(A0K6), interfaceC05310Qg, false, valueOf, 312064446), 0);
            C05370Qn.A13(c05370Qn, false);
            C98585hnq A013 = AbstractC98256hcD.A01(A0G, A04, interfaceC31677Ggk, interfaceC05310Qg, A0c3, A0c4);
            InterfaceC102337j43 A002 = A00(interfaceC05310Qg);
            if (A002 == null || A002.isEmpty()) {
                A002 = null;
                interfaceC05310Qg.Gel(72363818);
                C05370Qn.A13(c05370Qn, false);
                c28425ETv = null;
            } else {
                interfaceC05310Qg.Gel(-1798781637);
                c28425ETv = AbstractC27623Dw3.A0m(c05370Qn).A0I.A01;
                C05370Qn.A13(c05370Qn, false);
                if (c28425ETv != null) {
                    interfaceC101521ipr2 = interfaceC101521ipr3.Ghs(AbstractC27624Dw4.A0T(InterfaceC101521ipr.A00, A1Y));
                    A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A012, A013);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1M || A0K == C05300Qf.A00) {
                        A0K = AbstractC27625Dw5.A0u(c05370Qn, A013, A012, 64);
                    }
                    FUA.A03(interfaceC05310Qg, AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K), AbstractC92426fbz.A00(interfaceC05310Qg, new C31564Ger(c28425ETv, A0R, function0, interfaceC102337j43, function1, A0P, A002, A022, 0), 710744086), 28.0f, 0.0f, 24624, 0, AbstractC27623Dw3.A0n(c05370Qn).A0X);
                }
            }
            interfaceC101521ipr2 = interfaceC101521ipr3;
            A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A012, A013);
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
            }
            A0K = AbstractC27625Dw5.A0u(c05370Qn, A013, A012, 64);
            FUA.A03(interfaceC05310Qg, AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K), AbstractC92426fbz.A00(interfaceC05310Qg, new C31564Ger(c28425ETv, A0R, function0, interfaceC102337j43, function1, A0P, A002, A022, 0), 710744086), 28.0f, 0.0f, 24624, 0, AbstractC27623Dw3.A0n(c05370Qn).A0X);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(interfaceC102337j43, function1, function0, interfaceC101521ipr3, c92705fi4, i, i2, 18));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28425ETv c28425ETv, String str, Function0 function0, int i, int i2, int i3) {
        C28425ETv c28425ETv2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1233460237);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i3 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c28425ETv);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            c28425ETv2 = i5 == 0 ? c28425ETv : null;
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            }
            A04(interfaceC05310Qg, AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, false), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31163GWe(c28425ETv2, 3), -1542689911), i, (A0D & 112) | 24582 | (A0D & 896), 0, false);
        } else {
            interfaceC05310Qg.Gcp();
            c28425ETv2 = c28425ETv;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31228GYr(interfaceC101521ipr2, c28425ETv2, function0, str, i, i2, i3, 3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28425ETv c28425ETv, String str, Function0 function0, int i, int i2, int i3, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C28425ETv c28425ETv2 = c28425ETv;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(213986);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i4 = i3 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i3 & 32;
        if (i5 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, c28425ETv) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101521ipr interfaceC101521ipr3 = null;
                if (i5 != 0) {
                    c28425ETv2 = null;
                }
                String A002 = AbstractC29225FAh.A00(interfaceC05310Qg, str);
                if (A002 == null) {
                    interfaceC05310Qg.Gel(2080349981);
                } else {
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 2080349982);
                    boolean AbO = interfaceC05310Qg.AbO(A002);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A12(c05370Qn, A002, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                    }
                    interfaceC101521ipr3 = AbstractC98001hTQ.A01(A0A, (Function1) A0K, false);
                }
                boolean A1U = AbstractC27619Dvz.A1U(interfaceC05310Qg);
                if (interfaceC101521ipr3 == null) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                int i6 = A0D >> 3;
                A04(interfaceC05310Qg, interfaceC101521ipr2.Ghs(interfaceC101521ipr3), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C64242VWp(str, c28425ETv2, 15), 867897464), i, AbstractC27620Dw0.A08(i6, (i6 & 14) | RuntimeInternals.IOPRIO_BACKGROUND), A1U ? 1 : 0, z);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYR(interfaceC101521ipr2, c28425ETv2, str, function0, i, i2, i3, z));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, boolean z) {
        long j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1555121860);
        int A0J = (i2 & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0J |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A0J |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0s = AbstractC27623Dw3.A0s(c05370Qn, A0K, obj, A0K);
            Unit unit = Unit.INSTANCE;
            boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, A0s, AbstractC27619Dvz.A1O(A0J));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1X || A0K2 == obj) {
                A0K2 = new GRr(A0s, null, i, 5);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, unit);
            boolean AbQ = interfaceC05310Qg.AbQ(A0s);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0o(c05370Qn, A0s, 29);
            }
            InterfaceC101521ipr A0S = AbstractC27716Dxe.A0S(AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K3), 48.0f, 48.0f, Float.NaN, Float.NaN);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(FYS.A01((InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K4, obj, A0K4), A0S, AbstractC27617Dvx.A0M(0), function0), 4.0f);
            if (z) {
                interfaceC05310Qg.Gel(-176479091);
                j = AbstractC27623Dw3.A0n(c05370Qn).A0M;
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-176478417);
                C05370Qn.A13(c05370Qn, false);
                j = C98273hck.A05;
            }
            InterfaceC101521ipr A0D = AbstractC27617Dvx.A0D(A06, j);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0D);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A012, A0A);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0J >> 12);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31221GYk(interfaceC101521ipr2, function0, interfaceC102348j4H, i, i2, i3, 0, z));
        }
    }
}
