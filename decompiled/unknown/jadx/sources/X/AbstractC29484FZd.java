package X;

import android.content.Context;
import android.icu.text.DateFormat;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.acra.LogCatCollector;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.ui.status.activity.ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FZd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29484FZd {
    public static final GoalStepsViewModel A00(InterfaceC05310Qg interfaceC05310Qg, String str, InterfaceC102337j43 interfaceC102337j43) {
        String A0c = C0PJ.A0c("goal_steps_", str);
        ActivityDataSource activityDataSource = ((C28260ENb) AbstractC27621Dw1.A0R(AbstractC29393FUj.A00, interfaceC05310Qg)).A03;
        AbstractC213719y.A1G(activityDataSource, str, interfaceC102337j43);
        EBF ebf = new EBF();
        ebf.A00 = activityDataSource;
        ebf.A01 = str;
        ebf.A02 = interfaceC102337j43;
        ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
        if (A0X != null) {
            return (GoalStepsViewModel) AbstractC27621Dw1.A0G(ebf, A0X, AbstractC27623Dw3.A0g(A0X), GoalStepsViewModel.class, A0c);
        }
        throw AbstractC27618Dvy.A0d();
    }

    public static final C02460Cn A01(InterfaceC05310Qg interfaceC05310Qg, Integer num) {
        int i;
        C98273hck c98273hck;
        int i2;
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 2) {
                interfaceC05310Qg.Gel(-1396725398);
                c98273hck = AbstractC27617Dvx.A0H(AbstractC28944Eg9.A00);
                i2 = 2132018094;
            } else if (intValue != 3) {
                i = -1396715426;
                if (intValue != 1) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -1396732286);
                }
            } else {
                interfaceC05310Qg.Gel(-1396720707);
                c98273hck = AbstractC27617Dvx.A0H(AbstractC28944Eg9.A01);
                i2 = 2132018095;
            }
            C02460Cn A00 = C02460Cn.A00(c98273hck, FZS.A02(interfaceC05310Qg, i2));
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            return A00;
        }
        i = -1396730626;
        interfaceC05310Qg.Gel(i);
        c98273hck = AbstractC27617Dvx.A0H(AbstractC28944Eg9.A02);
        i2 = 2132018093;
        C02460Cn A002 = C02460Cn.A00(c98273hck, FZS.A02(interfaceC05310Qg, i2));
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return A002;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC102337j43 A02(List list) {
        String str;
        ArrayList A11;
        Object obj;
        if (list == null || list.isEmpty()) {
            return C100867ibV.A01;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                List A1G = AbstractC65056Vlv.A1G(A0w, G5I.A00);
                ArrayList<F7Q> A0w2 = AbstractC213719y.A0w(A1G);
                Iterator it2 = A1G.iterator();
                while (it2.hasNext()) {
                    A0w2.add(((C0M8) it2.next()).second);
                }
                int i2 = 0;
                if (!(A0w2 instanceof Collection) || !A0w2.isEmpty()) {
                    Iterator it3 = A0w2.iterator();
                    while (it3.hasNext()) {
                        String str2 = ((F7Q) it3.next()).A01;
                        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                            break;
                        }
                    }
                }
                Iterator it4 = A0w2.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it4.next();
                    String str3 = ((F7Q) obj).A01;
                    if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                        break;
                    }
                }
                F7Q f7q = (F7Q) obj;
                if (f7q != null) {
                    str = f7q.A01;
                    A11 = AnonymousClass001.A11();
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    for (F7Q f7q2 : A0w2) {
                        String str4 = f7q2.A01;
                        if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                            A11.add(f7q2);
                        } else if (str == null || !str4.equals(str)) {
                            AbstractC27617Dvx.A1I(C5NC.A0a(str4, A112), f7q2);
                        } else {
                            A11.add(f7q2);
                        }
                    }
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    if (!A11.isEmpty()) {
                        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A11);
                        C65054Vlt.A14(A00);
                        EML eml = new EML();
                        eml.A00 = null;
                        eml.A01 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(eml);
                    }
                    for (Object obj2 : C5NA.A13(A112)) {
                        int i3 = i2 + 1;
                        if (i2 >= 0) {
                            Iterable iterable = (Iterable) obj2;
                            Integer valueOf = Integer.valueOf(i3);
                            C65054Vlt.A16(iterable);
                            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(iterable);
                            C65054Vlt.A14(A002);
                            EML eml2 = new EML();
                            eml2.A00 = valueOf;
                            eml2.A01 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0C.add(eml2);
                            i2 = i3;
                        }
                    }
                    return AbstractC98254hc9.A00(AbstractC23863Bq4.A0E(A0C));
                }
                str = null;
                A11 = AnonymousClass001.A11();
                LinkedHashMap A1122 = AbstractC213519w.A11();
                while (r3.hasNext()) {
                }
                C1vQ A0C2 = AbstractC23863Bq4.A0C();
                if (!A11.isEmpty()) {
                }
                while (r4.hasNext()) {
                }
                return AbstractC98254hc9.A00(AbstractC23863Bq4.A0E(A0C2));
            }
            Object next = it.next();
            int i4 = i + 1;
            if (i < 0) {
                break;
            }
            F7Q f7q3 = (F7Q) next;
            Integer valueOf2 = Integer.valueOf(i);
            String str5 = f7q3.A02;
            A0w.add(new C0M8(valueOf2, f7q3, str5 != null ? AbstractC29278FCm.A00(str5) : null));
            i = i4;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-1898603897);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A04;
            boolean AbN = interfaceC05310Qg.AbN(j);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbN || A0K == C05300Qf.A00) {
                A0K = new VRB(j, 62);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            EWT.A00(interfaceC05310Qg, interfaceC101521ipr, (Function1) A0K, A0D & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 86);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-1591384006);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0C(interfaceC101521ipr), 12.0f);
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A04);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0R);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A, A01, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A09 = AbstractC27716Dxe.A09(c98605hoA);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            AbstractC29465FYe.A01(interfaceC05310Qg, A09, 6, 0, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0q);
            FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
            AbstractC27715Dxd.A09(interfaceC05310Qg, C29452FXl.A01(c05370Qn), FZS.A02(interfaceC05310Qg, 2132018083), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0q);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 87);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EP7 ep7, F7d f7d, String str, int i, int i2) {
        Iterable iterable;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(139222762);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, ep7);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i4 = A03 & 112;
            boolean A0y = AnonymousClass002.A0y(i4, 32);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, C30487FyW.A00);
            }
            MutableState mutableState = (MutableState) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K2, obj, A0K2);
            boolean A0y2 = AnonymousClass002.A0y(i4, 32);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K3 == obj) {
                A0K3 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            boolean A0y3 = AnonymousClass002.A0y(i4, 32);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0y3 || A0K4 == obj) {
                A0K4 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            int i5 = A03 & 896;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0K4, interfaceC05310Qg.AbO(A0K3), AnonymousClass002.A0y(i5, 256));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K5 == obj) {
                A0K5 = new GT4(A0K3, A0K4, ep7, (C4I3) null, 18);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K5, str);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, mutableState, A0a, interfaceC05310Qg.AbO(A0K4), interfaceC05310Qg.AbQ(A0P)) | AnonymousClass002.A0y(i5, 256);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K6 == obj) {
                A0K6 = new GWQ(12, A0a, mutableState, A0K4, ep7, A0P);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            Function1 function1 = (Function1) A0K6;
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0a, AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState, A0K4)) | AnonymousClass002.A0y(i5, 256);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1Y2 || A0K7 == obj) {
                A0K7 = new C31124GUp(16, mutableState, ep7, A0a, A0K4);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            Function0 function0 = (Function0) A0K7;
            boolean z = mutableState.getValue() instanceof C30486FyV;
            boolean AbO = interfaceC05310Qg.AbO(function0);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K8 == obj) {
                A0K8 = new C57886Sg6(function0, 440);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K8, 0, 0, z);
            String A01 = FBP.A01(f7d);
            if (A01 != null) {
                interfaceC05310Qg.Gel(-1350474811);
                C29182F7a c29182F7a = f7d.A00;
                if (c29182F7a == null || (iterable = c29182F7a.A09) == null) {
                    iterable = C92368fay.A00;
                }
                A0R(interfaceC05310Qg, A01, AbstractC98254hc9.A00(iterable), 0);
            } else {
                interfaceC05310Qg.Gel(-1350333544);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC31838GjM interfaceC31838GjM = (InterfaceC31838GjM) mutableState.getValue();
            if (C65054Vlt.areEqual(interfaceC31838GjM, C30487FyW.A00)) {
                A09(interfaceC05310Qg, AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, 649180901), f7d, function1, A03 & 14, 0);
            } else {
                if (!(interfaceC31838GjM instanceof C30486FyV)) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 649178150, false);
                }
                interfaceC05310Qg.Gel(649187601);
                A0E(interfaceC05310Qg, AbstractC27617Dvx.A0C(interfaceC101521ipr2), ((C30486FyV) interfaceC31838GjM).A00, A01, function0, 0, 0);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, f7d, ep7, str, i, i2, 33));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7d f7d, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(51176685);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C02460Cn A013 = A01(interfaceC05310Qg, f7d.A02);
            boolean A1R = AbstractC213719y.A1R(f7d.A03, C0PC.A0Y);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A00(), interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A014, A05);
            if (A1R) {
                interfaceC05310Qg.Gel(1076091481);
                AbstractC28709Ec9.A00(interfaceC05310Qg, null, (String) A013.second, 0, 28, ((C98273hck) A013.first).A00, 0L, false);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1076176049);
                C05370Qn.A13(c05370Qn, false);
            }
            String str = f7d.A0B;
            String str2 = f7d.A05;
            String A07 = str2 != null ? C55452s0.A07(str2, 8) : null;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                interfaceC05310Qg.Gel(1076367071);
                A012 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777183, 0L, 0L, 0L, 0L);
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                AbstractC27715Dxd.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(FZH.A03(c05370Qn, abstractC92754fiu, FYU.A06(InterfaceC101521ipr.A00, 6.0f)), 10.0f, 6.0f), A012, str, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0q);
            } else if (A07 == null || AbstractC27628Dw9.A1J(A07)) {
                interfaceC05310Qg.Gel(1077209713);
            } else {
                interfaceC05310Qg.Gel(1076817439);
                A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777183, 0L, 0L, 0L, 0L);
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                AbstractC27715Dxd.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(FZH.A03(c05370Qn, abstractC92754fiu2, FYU.A06(InterfaceC101521ipr.A00, 6.0f)), 10.0f, 6.0f), A01, A07, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A0q);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(f7d, interfaceC101521ipr2, i, i2, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7d f7d, String str, int i, int i2) {
        String format;
        Object[] copyOf;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1067468631);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Integer num = f7d.A02;
            C02460Cn A01 = A01(interfaceC05310Qg, num);
            long j = ((C98273hck) A01.first).A00;
            String str3 = (String) A01.second;
            boolean z = num == C0PC.A0N;
            boolean A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbP(z) ? 1 : 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K == C05300Qf.A00) {
                A0K = AbstractC166108Oq.A0o();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            long A04 = AnonymousClass001.A04(A0K);
            boolean A1R2 = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbP(z) ? 1 : 0);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1R2 || A0K2 == C05300Qf.A00) {
                A0K2 = C5NA.A0l();
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            long A042 = AnonymousClass001.A04(A0K2);
            boolean A1R3 = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbP(z) ? 1 : 0);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1R3 || A0K3 == C05300Qf.A00) {
                A0K3 = new ParcelableSnapshotMutableLongState(A042);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC32070Go6 interfaceC32070Go6 = (InterfaceC32070Go6) A0K3;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, A042, AbstractC27617Dvx.A1S(interfaceC05310Qg, A04, interfaceC05310Qg.AbO(interfaceC32070Go6) | (interfaceC05310Qg.AbP(z))));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K4 == C05300Qf.A00) {
                A0K4 = new ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1(interfaceC32070Go6, null, A04, A042, z);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, valueOf);
            long COb = A04 + (interfaceC32070Go6.COb() - A042);
            String str4 = f7d.A0C;
            if (str4 == null) {
                str4 = "";
            }
            if (z) {
                interfaceC05310Qg.Gel(-659812133);
                C05370Qn.A13(c05370Qn, false);
                long time = COb - f7d.A0F.getTime();
                if (time < 0) {
                    time = 0;
                }
                int A09 = (int) AbstractC213519w.A09(time);
                int i4 = A09 / 3600;
                int i5 = (A09 % 3600) / 60;
                int i6 = A09 % 60;
                Locale locale = Locale.US;
                if (i4 > 0) {
                    copyOf = Arrays.copyOf(new Object[]{Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6)}, 3);
                    str2 = "%d:%02d:%02d";
                } else {
                    copyOf = Arrays.copyOf(AnonymousClass001.A1X(Integer.valueOf(i5), i6), 2);
                    str2 = "%02d:%02d";
                }
                format = String.format(locale, str2, copyOf);
            } else {
                interfaceC05310Qg.Gel(-659809450);
                Date date = f7d.A0F;
                Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                format = DateFormat.getInstanceForSkeleton(android.text.format.DateFormat.is24HourFormat(A0W) ? "Hm" : "hm", AbstractC27619Dvz.A0i(AbstractC166118Or.A0D(A0W), AbstractC213719y.A1V(date, A0W) ? 1 : 0)).format(date);
                C65054Vlt.A0r(format);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC28705Ec5.A00(interfaceC05310Qg, interfaceC101521ipr2, str4, str3, str, format, AbstractC27618Dvy.A06(A03 << 9, (A03 >> 3) & 112), 0, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(f7d, interfaceC101521ipr2, str, i, i2, 67));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7d f7d, Function0 function0, int i, int i2) {
        String str;
        F66 f66;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC27620Dw0.A1L(f7d, function0);
        interfaceC05310Qg.Gen(-532354507);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C29182F7a c29182F7a = f7d.A00;
            if (c29182F7a == null || (f66 = c29182F7a.A00) == null || (str2 = f66.A01) == null || (str = C5NA.A0y(str2)) == null || str.length() <= 0) {
                str = f7d.A06;
            }
            Object A0R = AbstractC27621Dw1.A0R(AbstractC28883Ef5.A00, interfaceC05310Qg);
            if (A0R == null) {
                throw AnonymousClass001.A0O();
            }
            AbstractC29476FYs.A09(interfaceC05310Qg, null, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31610Gfd(A0R, f7d, interfaceC101521ipr2, str, 7), -967333214), (A03 << 15) & 3670016, 959);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, f7d, interfaceC101521ipr2, i, i2, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x02b6, code lost:
    
        if (r6 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x019b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r25) != false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0318  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7d f7d, Function1 function1, int i, int i2) {
        List list;
        String A0a;
        String str;
        Iterable iterable;
        Long l;
        List list2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1124352796);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C98454hlb A00 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            ActivityDataSource activityDataSource = ((C28260ENb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29393FUj.A00)).A03;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            MutableState mutableState3 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn, 0);
            }
            MutableState mutableState4 = (MutableState) A0K2;
            String A02 = FZS.A02(interfaceC05310Qg, 2132018082);
            C29182F7a c29182F7a = f7d.A00;
            boolean AbO = interfaceC05310Qg.AbO(c29182F7a != null ? c29182F7a.A09 : null);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = A02(c29182F7a != null ? c29182F7a.A09 : null);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K3;
            String A01 = FBP.A01(f7d);
            boolean z = A01 == null ? !interfaceC102337j43.isEmpty() : !(c29182F7a == null || (((l = c29182F7a.A01) == null || l.longValue() <= 0) && ((list2 = c29182F7a.A09) == null || list2.isEmpty())));
            String str2 = f7d.A05;
            Integer valueOf = Integer.valueOf(AbstractC27621Dw1.A06(mutableState4));
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27624Dw4.A1I(interfaceC05310Qg, f7d, str2, activityDataSource));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K4 == obj) {
                A0K4 = new C31083GSn(mutableState, mutableState2, mutableState3, f7d, activityDataSource, str2, A02, null, 2);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K4, str2, valueOf);
            Integer num = f7d.A03;
            Integer num2 = C0PC.A0Y;
            boolean A1U2 = AnonymousClass001.A1U(num, num2);
            String str3 = f7d.A09;
            String str4 = str3;
            if (str3 == null) {
                str4 = "";
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC97963hSP.A02(A00, AbstractC36893IrC.A00(interfaceC101521ipr2.Ghs(c27826Dzx), "hatch-goal-overview-page")), 0.0f, 0.0f, 0.0f, 16.0f);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
            String str5 = A1U2 ? str4 : null;
            int i4 = A03 & 14;
            A07(interfaceC05310Qg, null, f7d, str5, i4, 4);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27826Dzx, 16.0f, 0.0f);
            InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
            String str6 = c29182F7a != null ? c29182F7a.A04 : null;
            if (A1U2 || AbstractC27628Dw9.A1J(str4)) {
                interfaceC05310Qg.Gel(-1272147830);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1272277565);
                FYT.A06(interfaceC05310Qg, c98605hoA);
                A0N(interfaceC05310Qg, null, str4, f7d.A0G, 0, 4);
                C05370Qn.A13(c05370Qn, false);
            }
            if (AbstractC27628Dw9.A1J(str4) || (!(str6 == null || AbstractC27628Dw9.A1J(str6)) || z)) {
                interfaceC05310Qg.Gel(-1272001014);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1272057713);
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, false);
            }
            if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                interfaceC05310Qg.Gel(-1271744086);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1271947818);
                FYT.A04(interfaceC05310Qg, c98605hoA);
                A0H(interfaceC05310Qg, null, str6, 0, 2);
                if (z) {
                    interfaceC05310Qg.Gel(-1271752022);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1271812565);
                    FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, false);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            if (z) {
                interfaceC05310Qg.Gel(-1271700996);
                if (A01 != null) {
                    interfaceC05310Qg.Gel(-1271675204);
                    if (c29182F7a == null || (iterable = c29182F7a.A09) == null) {
                        iterable = C92368fay.A00;
                    }
                    A0M(interfaceC05310Qg, null, A01, function1, AbstractC98254hc9.A00(iterable), (A03 << 3) & 896, 8);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1271435636);
                    A0P(interfaceC05310Qg, null, function1, interfaceC102337j43, A03 & 112, 4);
                    C05370Qn.A13(c05370Qn, false);
                }
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, false);
            } else {
                interfaceC05310Qg.Gel(-1271226262);
                C05370Qn.A13(c05370Qn, false);
            }
            if (num == num2 && (((str = f7d.A0B) == null || AbstractC27628Dw9.A1J(str)) && (str2 == null || AbstractC27628Dw9.A1J(str2)))) {
                interfaceC05310Qg.Gel(-1270897910);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1270992088);
                A06(interfaceC05310Qg, null, f7d, i4, 2);
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, false);
            }
            if (c29182F7a != null) {
                interfaceC05310Qg.Gel(-1270772391);
                A0B(interfaceC05310Qg, null, c29182F7a, 0, 2);
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, false);
                list = c29182F7a.A08;
            } else {
                interfaceC05310Qg.Gel(-1270663798);
                C05370Qn.A13(c05370Qn, false);
                list = null;
            }
            EUN eun = (EUN) mutableState3.getValue();
            List list3 = eun != null ? eun.A05 : null;
            if (list == null || list.isEmpty()) {
                list = list3;
            }
            if (!list.isEmpty()) {
                interfaceC05310Qg.Gel(-1270358727);
                A0Q(interfaceC05310Qg, null, AbstractC98254hc9.A00(list), 0, 2);
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, false);
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    interfaceC05310Qg.Gel(-1270111254);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1270191978);
                    A04(interfaceC05310Qg, null, 0, 1);
                    FYT.A05(interfaceC05310Qg, c98605hoA);
                    C05370Qn.A13(c05370Qn, false);
                }
                A0a = AbstractC27617Dvx.A0a(mutableState2);
                if (A0a != null) {
                    interfaceC05310Qg.Gel(-1270052882);
                } else {
                    Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, -1270052881);
                    if (A0i == obj) {
                        A0i = new C58126Sk1(mutableState4, 71);
                        C05370Qn.A0y(c05370Qn, A0i);
                    }
                    A0K(interfaceC05310Qg, null, A0a, (Function0) A0i, 48, 4);
                }
                AbstractC27620Dw0.A1H(c05370Qn, false, true);
            }
            interfaceC05310Qg.Gel(-1270250134);
            C05370Qn.A13(c05370Qn, false);
            if (AbstractC27621Dw1.A1T(mutableState)) {
            }
            A0a = AbstractC27617Dvx.A0a(mutableState2);
            if (A0a != null) {
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, f7d, interfaceC101521ipr2, i, i2, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F65 f65, int i, int i2) {
        long j;
        String str;
        String str2;
        String str3;
        String str4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1658532945);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f65) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(interfaceC101521ipr2, 10.0f, 8.0f);
            InterfaceC101443io3 A0U = AbstractC27625Dw5.A0U(interfaceC05310Qg, 8.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0U);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            String str5 = f65.A03;
            if (str5 != null) {
                switch (str5.hashCode()) {
                    case -1281977283:
                        str3 = ModelLoadLogger.OUTCOME_FAILED;
                        if (str5.equals(str3)) {
                            j = AbstractC28944Eg9.A00;
                            break;
                        }
                        break;
                    case -682587753:
                        str4 = "pending";
                        if (str5.equals(str4)) {
                            j = AbstractC28944Eg9.A01;
                            break;
                        }
                        break;
                    case 96784904:
                        str3 = SmartCaptureErrorFields.ERROR;
                        if (str5.equals(str3)) {
                        }
                        break;
                    case 1550783935:
                        str4 = "running";
                        if (str5.equals(str4)) {
                        }
                        break;
                }
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                AbstractC27620Dw0.A1F(interfaceC05310Qg, FYU.A07(AbstractC27618Dvy.A0P(c98605hoA, 4.0f), 8.0f), j);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                str = f65.A01;
                if (str == null) {
                    str = AbstractRunnableC79673yt.__redex_internal_original_name;
                }
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                C27720Dxi A022 = C29452FXl.A02(c05370Qn, abstractC92754fiu);
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                AbstractC27715Dxd.A09(interfaceC05310Qg, A022, str, FZH.A02(c05370Qn, abstractC92754fiu2));
                str2 = f65.A02;
                if (str2 != null || AbstractC27628Dw9.A1J(str2)) {
                    interfaceC05310Qg.Gel(-1204598343);
                } else {
                    interfaceC05310Qg.Gel(-1204786947);
                    AbstractC27715Dxd.A01(interfaceC05310Qg, null, C29452FXl.A02(c05370Qn, abstractC92754fiu), str2, 0, 2, 0, 3072, 57338, FZH.A01(c05370Qn, abstractC92754fiu2));
                }
                AbstractC27626Dw6.A13(c05370Qn);
            }
            j = AbstractC28944Eg9.A02;
            C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
            AbstractC27620Dw0.A1F(interfaceC05310Qg, FYU.A07(AbstractC27618Dvy.A0P(c98605hoA2, 4.0f), 8.0f), j);
            InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A22 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A32 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0142 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A32, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A22);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0142, A02);
            str = f65.A01;
            if (str == null) {
            }
            AbstractC92754fiu abstractC92754fiu3 = AbstractC29355FRm.A05;
            C27720Dxi A0222 = C29452FXl.A02(c05370Qn, abstractC92754fiu3);
            AbstractC92754fiu abstractC92754fiu22 = AbstractC29355FRm.A01;
            AbstractC27715Dxd.A09(interfaceC05310Qg, A0222, str, FZH.A02(c05370Qn, abstractC92754fiu22));
            str2 = f65.A02;
            if (str2 != null) {
            }
            interfaceC05310Qg.Gel(-1204598343);
            AbstractC27626Dw6.A13(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, f65, i, i2, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29182F7a c29182F7a, int i, int i2) {
        ?? r9;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        C27720Dxi A014;
        C27720Dxi A015;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-984187040);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, c29182F7a) : i;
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
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            C98471hlw A05 = AbstractC29481FYz.A05(8.0f);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A00 = FUV.A00(A05, interfaceC05310Qg, interfaceC101167igq);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A016 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A018 = AbstractC29471FYm.A01(interfaceC05310Qg, A00);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A016);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A017, function1);
                List list = c29182F7a.A0B;
                if (list == null || list.isEmpty()) {
                    r9 = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 1449778988);
                } else {
                    C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1447883896);
                    InterfaceC101521ipr A06 = FYU.A06(c27826Dzx, 8.0f);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                    long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03;
                    InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                    InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC97461hHH.A01(A06, interfaceC101174igx, j), 12.0f);
                    InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                    InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A062);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A022, A018);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A019, A02);
                    InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 6.0f);
                    int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0Z, A018);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A5);
                    C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A0110, A02);
                    FBO.A01(interfaceC05310Qg, AbstractC96560gyN.A00(interfaceC05310Qg, 2132542268, 0), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0q);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132018096);
                    AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A05;
                    C27720Dxi A024 = C29452FXl.A02(c05370Qn, abstractC92754fiu2);
                    C99695iAB c99695iAB = C99695iAB.A05;
                    A014 = C27720Dxi.A01(null, A024, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    FZH.A0C(interfaceC05310Qg, c05370Qn, abstractC92754fiu, A014, A023);
                    FYT.A01(A002, interfaceC05310Qg, A0A2);
                    String A033 = FZS.A03(interfaceC05310Qg, list.size(), 2132018103);
                    A015 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu2), null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    FZH.A0C(interfaceC05310Qg, c05370Qn, abstractC92754fiu, A015, A033);
                    C05370Qn.A13(c05370Qn, true);
                    int A003 = FYT.A00(interfaceC05310Qg, A0A2, 12.0f);
                    InterfaceC101521ipr A004 = FYU.A00(c05370Qn, abstractC92754fiu, c27826Dzx, interfaceC101174igx);
                    InterfaceC101443io3 A025 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A004);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A025, A018);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A7);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A02);
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -2122268721);
                    int i4 = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            break;
                        }
                        A0A(interfaceC05310Qg, null, (F65) next, 0, 2);
                        if (i4 < list.size() - 1) {
                            interfaceC05310Qg.Gel(-1617106922);
                            F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(A0A2, 26.0f, 0.0f, 0.0f, 0.0f), 0.0f, A003, 2, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-1616925293);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        i4 = i5;
                    }
                    r9 = 0;
                    AbstractC27620Dw0.A1H(c05370Qn, false, true);
                    C05370Qn.A13(c05370Qn, false);
                }
                List list2 = c29182F7a.A0A;
                if (list2 == null || list2.isEmpty()) {
                    interfaceC05310Qg.Gel(1452512940);
                } else {
                    C98605hoA A0A9 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1449943226);
                    InterfaceC101521ipr A063 = FYU.A06(c27826Dzx, 8.0f);
                    AbstractC92754fiu abstractC92754fiu3 = AbstractC29355FRm.A01;
                    long j2 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu3).A03;
                    InterfaceC101174igx interfaceC101174igx2 = AbstractC96628gzd.A00;
                    InterfaceC101521ipr A064 = AbstractC57943Sh1.A06(AbstractC97461hHH.A01(A063, interfaceC101174igx2, j2), 12.0f);
                    InterfaceC101311ikx interfaceC101311ikx2 = AbstractC29481FYz.A06;
                    InterfaceC101443io3 A026 = FUV.A02(interfaceC101311ikx2, interfaceC05310Qg, interfaceC101167igq, r9);
                    int A0A10 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A11 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0112 = AbstractC97969hSW.A01(interfaceC05310Qg, A064);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A026, A018);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A11, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A10);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0112, A02);
                    InterfaceC101443io3 A0Z2 = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 6.0f);
                    int A0A12 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A13 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0113 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0Z2, A018);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A13, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A12);
                    C27719Dxh A005 = AbstractC29471FYm.A00(interfaceC05310Qg, A0113, A02);
                    FBO.A01(interfaceC05310Qg, AbstractC96560gyN.A00(interfaceC05310Qg, 2132542268, r9), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu3).A0q);
                    String A027 = FZS.A02(interfaceC05310Qg, 2132018109);
                    AbstractC92754fiu abstractC92754fiu4 = AbstractC29355FRm.A05;
                    C27720Dxi A028 = C29452FXl.A02(c05370Qn, abstractC92754fiu4);
                    C99695iAB c99695iAB2 = C99695iAB.A05;
                    A01 = C27720Dxi.A01(null, A028, null, null, c99695iAB2, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    AbstractC27715Dxd.A09(interfaceC05310Qg, A01, A027, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu3).A0q);
                    FYT.A01(A005, interfaceC05310Qg, A0A9);
                    String valueOf = String.valueOf(list2.size());
                    A012 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu4), null, null, c99695iAB2, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    FZH.A0C(interfaceC05310Qg, c05370Qn, abstractC92754fiu3, A012, valueOf);
                    C05370Qn.A13(c05370Qn, true);
                    FYT.A08(interfaceC05310Qg, A0A9, 12.0f);
                    InterfaceC101521ipr A006 = FYU.A00(c05370Qn, abstractC92754fiu3, c27826Dzx, interfaceC101174igx2);
                    InterfaceC101443io3 A029 = FUV.A02(interfaceC101311ikx2, interfaceC05310Qg, interfaceC101167igq, r9);
                    int A0A14 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A15 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0114 = AbstractC97969hSW.A01(interfaceC05310Qg, A006);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A029, A018);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A15, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A14);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0114, A02);
                    Iterator A0b2 = AbstractC27619Dvz.A0b(interfaceC05310Qg, list2, 1868351554);
                    int i6 = 0;
                    while (A0b2.hasNext()) {
                        Object next2 = A0b2.next();
                        int i7 = i6 + 1;
                        if (i6 >= 0) {
                            F5I f5i = (F5I) next2;
                            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(A0A9, 10.0f, 6.0f);
                            InterfaceC101443io3 A0U = AbstractC27625Dw5.A0U(interfaceC05310Qg, 8.0f);
                            int A0A16 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A17 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A0115 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0U, A018);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A17, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A16);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0115, A02);
                            String str = f5i.A02;
                            if (str == null) {
                                str = "tool";
                            }
                            A013 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu4), AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777183, 0L, 0L, 0L, 0L);
                            AbstractC27715Dxd.A09(interfaceC05310Qg, A013, str, FZH.A02(c05370Qn, abstractC92754fiu3));
                            String str2 = f5i.A01;
                            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                                interfaceC05310Qg.Gel(-166164090);
                            } else {
                                interfaceC05310Qg.Gel(-166397148);
                                AbstractC27715Dxd.A0A(interfaceC05310Qg, C29452FXl.A02(c05370Qn, abstractC92754fiu4), str2, FZH.A01(c05370Qn, abstractC92754fiu3));
                            }
                            C05370Qn.A13(c05370Qn, r9);
                            C05370Qn.A13(c05370Qn, true);
                            if (i6 < AbstractC213519w.A07(list2)) {
                                interfaceC05310Qg.Gel(1826797645);
                                F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(A0A9, 10.0f, 0.0f, 0.0f, 0.0f), 0.0f, 6, 2, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu3).A03);
                            } else {
                                interfaceC05310Qg.Gel(1826979274);
                            }
                            C05370Qn.A13(c05370Qn, r9);
                            i6 = i7;
                        } else {
                            AbstractC92367fax.A22();
                        }
                    }
                    AbstractC27620Dw0.A1H(c05370Qn, r9, true);
                }
                AbstractC27620Dw0.A1G(c05370Qn, r9);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c29182F7a, interfaceC101521ipr2, i, i2, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a5, code lost:
    
        if (r1 == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28360ERe c28360ERe, int i, int i2) {
        Integer num;
        long j;
        int i3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1015728430);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28360ERe) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(interfaceC101521ipr2, 10.0f, 8.0f);
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A05, 8.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Z);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            String A0b = AbstractC27617Dvx.A0b(c28360ERe.A01);
            int hashCode = A0b.hashCode();
            if (hashCode == 65) {
                if (A0b.equals("A")) {
                    num = 2132542475;
                    j = AbstractC28944Eg9.A02;
                }
                i3 = 2132542145;
                num = Integer.valueOf(i3);
                j = AbstractC28968EgY.A0C;
            } else if (hashCode != 68) {
                if (hashCode != 77) {
                    if (hashCode == 82) {
                        boolean equals = A0b.equals("R");
                        i3 = 2132542019;
                    }
                } else if (A0b.equals("M")) {
                    num = 2132542145;
                    j = AbstractC28968EgY.A04;
                }
                i3 = 2132542145;
                num = Integer.valueOf(i3);
                j = AbstractC28968EgY.A0C;
            } else {
                if (A0b.equals("D")) {
                    num = 2132542039;
                    j = AbstractC28944Eg9.A00;
                }
                i3 = 2132542145;
                num = Integer.valueOf(i3);
                j = AbstractC28968EgY.A0C;
            }
            long j2 = C98273hck.A01;
            int intValue = num.intValue();
            InterfaceC101521ipr A0M = AbstractC27716Dxe.A0M(InterfaceC101521ipr.A00, 16.0f);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0M);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            FBO.A01(interfaceC05310Qg, AbstractC96560gyN.A00(interfaceC05310Qg, intValue, 0), j);
            C05370Qn.A13(c05370Qn, true);
            String str = c28360ERe.A00;
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777183, 0L, 0L, 0L, 0L);
            AbstractC27715Dxd.A0A(interfaceC05310Qg, A01, str, FZH.A00(c05370Qn));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c28360ERe, interfaceC101521ipr2, i, i2, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7Q f7q, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-893403185);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7q) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0O = AbstractC27618Dvy.A0O(interfaceC101521ipr2, 12.0f);
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0O);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0P, A0A, A012, A05);
            String str = f7q.A08;
            if (str == null) {
                str = "";
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            A01 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            C27720Dxi A08 = FYV.A08(A01, 18, 0);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            long A013 = FZH.A01(c05370Qn, abstractC92754fiu2);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            AbstractC27715Dxd.A05(interfaceC05310Qg, c27826Dzx, A08, str, A013);
            String str2 = f7q.A07;
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                interfaceC05310Qg.Gel(114452739);
            } else {
                interfaceC05310Qg.Gel(114452740);
                AbstractC27715Dxd.A05(interfaceC05310Qg, c27826Dzx, FYV.A08(C29452FXl.A02(c05370Qn, abstractC92754fiu), 20, 0), str2, FZH.A01(c05370Qn, abstractC92754fiu2));
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(f7q, interfaceC101521ipr2, i, i2, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        }
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7Q f7q, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1266298990);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7q) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C98454hlb A00 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            String str2 = f7q.A07;
            String A0y = str2 != null ? C5NA.A0y(str2) : null;
            if (A0y == null) {
                A0y = "";
            }
            boolean A1J = AbstractC27628Dw9.A1J(A0y);
            String str3 = f7q.A04;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx).Ghs(AbstractC27716Dxe.A00);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C29554FbW c29554FbW = C29554FbW.A00;
            A0O(interfaceC05310Qg, null, function0, (A03 >> 6) & 14, 2);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC97963hSP.A02(A00, c29554FbW.GqF(c27826Dzx, true)), 0.0f, 0.0f, 0.0f, 16.0f);
            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27826Dzx, 16.0f, 0.0f);
            InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A5);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            String str4 = f7q.A08;
            if (str4 == null) {
                str4 = "";
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A05;
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            AbstractC27715Dxd.A05(interfaceC05310Qg, c27826Dzx, c27720Dxi, str4, FZH.A02(c05370Qn, abstractC92754fiu2));
            if (A1J) {
                interfaceC05310Qg.Gel(-485352562);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-485847477);
                FYT.A05(interfaceC05310Qg, c98605hoA);
                AbstractC27715Dxd.A05(interfaceC05310Qg, c27826Dzx, FYV.A08(C29452FXl.A03(c05370Qn, abstractC92754fiu), 21, 0), A0y, FZH.A02(c05370Qn, abstractC92754fiu2));
                C05370Qn.A13(c05370Qn, false);
            }
            if (str == null || str3 == null || !f7q.A09) {
                interfaceC05310Qg.Gel(-485183302);
                String str5 = f7q.A05;
                if (str5 == null) {
                    str5 = "";
                }
                A0G(interfaceC05310Qg, null, str5, 0, 2);
            } else {
                A0J(interfaceC05310Qg, null, str, str3, AbstractC27624Dw4.A07(interfaceC05310Qg, -485272582, A03), 4);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, f7q, function0, str, i, i2, 34));
        }
    }

    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7Q f7q, Function0 function0, int i, int i2, boolean z) {
        InterfaceC101521ipr A08;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(537703312);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7q) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
            EDu eDu = EDu.A03;
            Function1 function1 = AbstractC97592hK3.A00;
            C27814Dzl c27814Dzl = new C27814Dzl();
            c27814Dzl.A00 = eDu;
            c27814Dzl.A02 = true;
            c27814Dzl.A01 = function1;
            InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A0C, c27814Dzl);
            if (function0 != null) {
                C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1508274317);
                interfaceC101521ipr2 = A0A;
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean AbQ = interfaceC05310Qg.AbQ(interfaceC31847Gjb) | AbstractC27619Dvz.A1Q(A03);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                }
                A08 = FYS.A05(A0A, A0M, null, (Function0) A0K, true);
                C05370Qn.A13(c05370Qn, false);
            } else {
                A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -1508052512, false);
                interfaceC101521ipr2 = A08;
            }
            InterfaceC101521ipr Ghs = A0T.Ghs(A08);
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03(), interfaceC05310Qg, C29294FDd.A05);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A2, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            A0I(interfaceC05310Qg, null, f7q.A06, A03 & 112, 4, z);
            A0D(interfaceC05310Qg, c27719Dxh.A00(interfaceC101521ipr2), f7q, A03 & 14, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(function0, f7q, interfaceC101521ipr3, i, i2, 23, z));
        }
    }

    public static final void A0G(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31480GdV A01;
        C27720Dxi A012;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1579173674);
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
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = str;
                if (AbstractC34831qr.A03(C57872wd.A00(str, AbstractC27617Dvx.A0s(LogCatCollector.COMPRESS_NEWLINE))) + AbstractC34831qr.A03(C57872wd.A00(str, AbstractC27617Dvx.A0s("\\r\\n"))) >= 2 || AbstractC27628Dw9.A1U(str, "\\n- ", false) || AbstractC27628Dw9.A1U(str, "\\n* ", false) || AbstractC27628Dw9.A1U(str, "\\n#", false) || AbstractC27628Dw9.A1U(str, "\\n> ", false) || AbstractC27628Dw9.A1U(str, "\\n|", false) || AbstractC27628Dw9.A1U(str, "\\n1. ", false) || AbstractC27628Dw9.A1U(str, "\\n2. ", false) || AbstractC27628Dw9.A1U(str, "\\n3. ", false) || AbstractC27628Dw9.A1U(str, ".\\n", false)) {
                    A0K = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str, "\\r\\n", "\n"), LogCatCollector.COMPRESS_NEWLINE, "\n"), "\\t", "\t");
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            String str2 = (String) A0K;
            if (AbstractC27628Dw9.A1J(str2)) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 76);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A014, A05);
            FYT.A04(interfaceC05310Qg, InterfaceC101521ipr.A00);
            A012 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            A013 = C27720Dxi.A01(null, A012, null, null, null, null, null, null, null, 0, 0, 0, 16646014, AbstractC27623Dw3.A0n(c05370Qn).A0V, 0L, FYV.A06(0), FYV.A06(21));
            AbstractC29384FUa.A01(interfaceC05310Qg, c27826Dzx, A013, str2, 48);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 77);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A0H(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-1319187376);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, str) : i;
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
            F4H A012 = AbstractC29406FUy.A01(interfaceC05310Qg);
            A01 = C27720Dxi.A01(null, A012.A01.A07.A02, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC27715Dxd.A03(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC57943Sh1.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr)), 0.0f, 12.0f, 0.0f, 36.0f), A01, str, A0D & 14, A012.A00.A07);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 78));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0151, code lost:
    
        if (r9.equals(r1) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x015d, code lost:
    
        r1 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x015b, code lost:
    
        if (r9.equals("FINISHED") != false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        Integer num;
        int intValue;
        Integer num2;
        C98273hck A0H;
        int i3;
        String A0y;
        String str2;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-411461786);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0O = AbstractC27618Dvy.A0O(AbstractC27716Dxe.A0M(interfaceC101521ipr2, 20.0f).Ghs(AbstractC27716Dxe.A00), 4.0f);
            InterfaceC101443io3 A01 = FUV.A01(AbstractC29481FYz.A05(4.0f), interfaceC05310Qg, C29294FDd.A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0O);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
            C29554FbW c29554FbW = C29554FbW.A00;
            if (str != null && (A0y = C5NA.A0y(str)) != null) {
                String A0u = AbstractC166118Or.A0u(A0y);
                switch (A0u.hashCode()) {
                    case -1149187101:
                        str3 = CdnCacheKeyGenerator.INIT_SUCCESS;
                        break;
                    case 66247144:
                        str2 = "ERROR";
                        if (A0u.equals(str2)) {
                            num = C0PC.A01;
                            break;
                        }
                        break;
                    case 108966002:
                        break;
                    case 1383663147:
                        str3 = "COMPLETED";
                        break;
                    case 2066319421:
                        str2 = "FAILED";
                        if (A0u.equals(str2)) {
                        }
                        break;
                }
                intValue = num.intValue();
                if (intValue != 0) {
                    interfaceC05310Qg.Gel(-41301886);
                    num2 = 2132542148;
                    A0H = AbstractC27617Dvx.A0H(AbstractC28944Eg9.A02);
                    i3 = 2132018093;
                } else if (intValue != 1) {
                    interfaceC05310Qg.Gel(-41284952);
                    num2 = 2132541739;
                    A0H = AbstractC27617Dvx.A0H(AbstractC28944Eg9.A01);
                    i3 = 2132018095;
                } else {
                    interfaceC05310Qg.Gel(-41293382);
                    num2 = 2132542118;
                    A0H = AbstractC27617Dvx.A0H(AbstractC28944Eg9.A00);
                    i3 = 2132018094;
                }
                FBO.A00(interfaceC05310Qg, null, AbstractC96560gyN.A00(interfaceC05310Qg, num2.intValue(), 0), FZS.A05(interfaceC05310Qg, c05370Qn, i3, false), 20.0f, 24584, 4, A0H.A00);
                if (z) {
                    interfaceC05310Qg.Gel(-1279347182);
                } else {
                    A03(interfaceC05310Qg, c29554FbW.GqF(AbstractC27716Dxe.A0M(AbstractC27617Dvx.A0A(interfaceC05310Qg, -1279425023), 1.0f), true), 0, 0);
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
            }
            num = C0PC.A0C;
            intValue = num.intValue();
            if (intValue != 0) {
            }
            FBO.A00(interfaceC05310Qg, null, AbstractC96560gyN.A00(interfaceC05310Qg, num2.intValue(), 0), FZS.A05(interfaceC05310Qg, c05370Qn, i3, false), 20.0f, 24584, 4, A0H.A00);
            if (z) {
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(interfaceC101521ipr2, str, i, i2, 13, z));
        }
    }

    public static final void A0J(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(589667410);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            GoalStepsViewModel A00 = A00(interfaceC05310Qg, str, C100867ibV.A01);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A0B);
            boolean AbQ = interfaceC05310Qg.AbQ(A00) | AbstractC27622Dw2.A1K(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new VS5(str2, A00, 38);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, A00, str2);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A01, A0A);
            String str3 = ((FN5) A03.getValue()).A01;
            if (!C65054Vlt.areEqual(((FN5) A03.getValue()).A00, str2)) {
                str3 = "";
            }
            A0G(interfaceC05310Qg, null, str3, 0, 2);
            if (((FN5) A03.getValue()).A04) {
                interfaceC05310Qg.Gel(-1781688479);
                String A02 = FZS.A02(interfaceC05310Qg, 2132018082);
                boolean AbQ2 = interfaceC05310Qg.AbQ(A00);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A14(c05370Qn, A00, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                }
                A0K(interfaceC05310Qg, null, A02, (Function0) ((InterfaceC102357j4Q) A0K2), 0, 4);
            } else if (((FN5) A03.getValue()).A03) {
                interfaceC05310Qg.Gel(-1781682696);
                A04(interfaceC05310Qg, null, 0, 1);
            } else if (((FN5) A03.getValue()).A02) {
                interfaceC05310Qg.Gel(-1781680721);
                String A022 = FZS.A02(interfaceC05310Qg, 2132018088);
                boolean AbQ3 = interfaceC05310Qg.AbQ(A00);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ3 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A14(c05370Qn, A00, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                }
                A0L(interfaceC05310Qg, null, A022, (Function0) ((InterfaceC102357j4Q) A0K3), 48, 8, false);
            } else {
                interfaceC05310Qg.Gel(602669690);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 26));
        }
    }

    public static final void A0K(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-508102725);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC101521ipr A0R2 = AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 8.0f);
            InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0R2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A013, A012);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi A02 = C29452FXl.A02(c05370Qn, abstractC92754fiu);
            long j = AbstractC28944Eg9.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
            }
            AbstractC27715Dxd.A03(interfaceC05310Qg, AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K, false), A02, str, A0D & 14, j);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            String A022 = FZS.A02(interfaceC05310Qg, 2132022599);
            A01 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            long j2 = AbstractC27623Dw3.A0n(c05370Qn).A00;
            InterfaceC101521ipr A0S2 = AbstractC27624Dw4.A0S(c98605hoA);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27619Dvz.A1O(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == obj) {
                A0K2 = GVL.A01(c05370Qn, function0, A0R, 56);
            }
            AbstractC27715Dxd.A04(interfaceC05310Qg, AbstractC27624Dw4.A0T(FYS.A05(A0S2, A0M, null, (Function0) A0K2, true), false), A01, A022, j2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 66));
        }
    }

    public static final void A0L(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-495443010);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (z) {
                interfaceC05310Qg.Gel(2060034988);
                A04(interfaceC05310Qg, interfaceC101521ipr2, (A0D >> 9) & 14, 0);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 17;
                    AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, str, function0, i, i2, i3, z));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 2060088804, false);
            Object A0P = AbstractC27621Dw1.A0P(A0F);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(A0F), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            long j = AbstractC27623Dw3.A0n(A0F).A00;
            InterfaceC101521ipr A03 = AbstractC27716Dxe.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean AbQ = interfaceC05310Qg.AbQ(A0P) | AbstractC27619Dvz.A1Q(A0D);
            Object A0K = C05370Qn.A0K(A0F);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GVL.A01(A0F, function0, A0P, 58);
            }
            AbstractC27715Dxd.A03(interfaceC05310Qg, AbstractC27716Dxe.A02(C29294FDd.A0B, FYS.A02(A03, A0M, A0K, null), false), A01, str, A0D & 14, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 18;
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, str, function0, i, i2, i3, z));
        }
    }

    public static final void A0M(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1178166937);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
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
            GoalStepsViewModel A00 = A00(interfaceC05310Qg, str, interfaceC102337j43);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A0C);
            boolean AbO = interfaceC05310Qg.AbO(((FNL) A03.getValue()).A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = A02(((FNL) A03.getValue()).A00);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) A0K;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            if (((FNL) A03.getValue()).A01) {
                if (((FNL) A03.getValue()).A04) {
                    interfaceC05310Qg.Gel(885346779);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132018082);
                    boolean AbQ = interfaceC05310Qg.AbQ(A00);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A14(c05370Qn, A00, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                    }
                    A0K(interfaceC05310Qg, null, A02, (Function0) ((InterfaceC102357j4Q) A0K2), 0, 4);
                } else {
                    interfaceC05310Qg.Gel(885352760);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132018089);
                    boolean z = ((FNL) A03.getValue()).A03;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(A00);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A14(c05370Qn, A00, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                    }
                    A0L(interfaceC05310Qg, AbstractC27618Dvy.A0Q(InterfaceC101521ipr.A00, 16.0f), A022, (Function0) ((InterfaceC102357j4Q) A0K3), 3072, 0, z);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1675890947);
                C05370Qn.A13(c05370Qn, false);
            }
            A0P(interfaceC05310Qg, null, function1, interfaceC102337j432, (A0D >> 3) & 112, 4);
            if (((FNL) A03.getValue()).A05) {
                interfaceC05310Qg.Gel(885366450);
                String A023 = FZS.A02(interfaceC05310Qg, 2132018082);
                boolean AbQ3 = interfaceC05310Qg.AbQ(A00);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbQ3 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A14(c05370Qn, A00, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                }
                A0K(interfaceC05310Qg, null, A023, (Function0) ((InterfaceC102357j4Q) A0K4), 0, 4);
            } else if (((FNL) A03.getValue()).A02 && interfaceC102337j432.isEmpty()) {
                interfaceC05310Qg.Gel(885372781);
                A04(interfaceC05310Qg, null, 0, 1);
            } else {
                interfaceC05310Qg.Gel(1676773765);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, str, function1, interfaceC102337j43, i, i2, 35));
        }
    }

    public static final void A0N(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1318274905);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi A032 = C29452FXl.A03(c05370Qn, abstractC92754fiu);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            AbstractC27715Dxd.A06(interfaceC05310Qg, A032, str, A0D & 14, FZH.A02(c05370Qn, abstractC92754fiu2));
            if (interfaceC102337j43 == null || interfaceC102337j43.isEmpty()) {
                interfaceC05310Qg.Gel(76275813);
            } else {
                C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 75653085);
                FYT.A05(interfaceC05310Qg, A0A2);
                Iterator<E> it = interfaceC102337j43.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(A0A2, 4.0f);
                    InterfaceC101443io3 A0K = AbstractC27617Dvx.A0K(interfaceC05310Qg, C29294FDd.A05);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0P);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0K, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                    AbstractC27715Dxd.A06(interfaceC05310Qg, C29452FXl.A02(c05370Qn, abstractC92754fiu), "•", 6, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A0q);
                    FYT.A09(interfaceC05310Qg, A0A2, 6.0f);
                    AbstractC27715Dxd.A09(interfaceC05310Qg, C29452FXl.A02(c05370Qn, abstractC92754fiu), str2, FZH.A01(c05370Qn, abstractC92754fiu2));
                    C05370Qn.A13(c05370Qn, true);
                }
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102337j43, i, i2, 68));
        }
    }

    public static final void A0O(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1959677139);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f, 0.0f), 0.0f, 8.0f, 0.0f, 16.0f);
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03, interfaceC05310Qg, C29294FDd.A04);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A2, A01, A05);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132541547, 0);
            String A02 = FZS.A02(interfaceC05310Qg, 2132041884);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27623Dw3.A1F(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GVL.A01(c05370Qn, function0, A0R, 57);
            }
            AbstractC27680Dx4.A01(interfaceC05310Qg, null, A002, A02, (Function0) A0K, 0.0f, 0.0f, 8, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, 0L, false);
            FYT.A07(interfaceC05310Qg, AbstractC27716Dxe.A0E(InterfaceC101521ipr.A00));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0P(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        String A06;
        Function0 A0r;
        String str;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-695211728);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -2134706509);
                while (A0b.hasNext()) {
                    EML eml = (EML) A0b.next();
                    Integer num = eml.A00;
                    if (num == null) {
                        interfaceC05310Qg.Gel(1009843096);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        A06 = FZS.A06(interfaceC05310Qg, c05370Qn, Integer.valueOf(AbstractC27618Dvy.A09(interfaceC05310Qg, num, 1009843097)), 2132018090);
                        if (A06 != null) {
                            interfaceC05310Qg.Gel(1418048249);
                            C05370Qn.A13(c05370Qn, false);
                            AbstractC27646DwT.A0A(interfaceC05310Qg, A06);
                            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(InterfaceC101521ipr.A00, 12.0f);
                            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A2);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                            interfaceC05310Qg.Gel(-1034699788);
                            InterfaceC102337j43 interfaceC102337j432 = eml.A01;
                            int i4 = 0;
                            for (Object obj : interfaceC102337j432) {
                                int i5 = i4 + 1;
                                if (i4 < 0) {
                                    AbstractC92367fax.A22();
                                } else {
                                    F7Q f7q = (F7Q) obj;
                                    boolean A1S = C5NA.A1S(i4, AbstractC27621Dw1.A08(interfaceC102337j432));
                                    if (f7q.A09 || !(((str = f7q.A05) == null || AbstractC27628Dw9.A1J(str)) && ((str2 = f7q.A07) == null || AbstractC27628Dw9.A1J(str2)))) {
                                        interfaceC05310Qg.Gel(-143102732);
                                        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, f7q, AbstractC27622Dw2.A1K(A03));
                                        Object A0K = C05370Qn.A0K(c05370Qn);
                                        if (A1Y || A0K == C05300Qf.A00) {
                                            A0K = AbstractC27620Dw0.A0w(c05370Qn, function1, f7q, 112);
                                        }
                                        A0r = AbstractC27624Dw4.A0r(c05370Qn, A0K, false);
                                    } else {
                                        interfaceC05310Qg.Gel(-143023279);
                                        C05370Qn.A13(c05370Qn, false);
                                        A0r = null;
                                    }
                                    A0F(interfaceC05310Qg, null, f7q, A0r, 0, 8, A1S);
                                    i4 = i5;
                                }
                            }
                            C05370Qn.A13(c05370Qn, false);
                            C05370Qn.A13(c05370Qn, true);
                        }
                    }
                    interfaceC05310Qg.Gel(1418051907);
                    A06 = FZS.A02(interfaceC05310Qg, 2132018087);
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC27646DwT.A0A(interfaceC05310Qg, A06);
                    InterfaceC101521ipr A0S2 = AbstractC27618Dvy.A0S(InterfaceC101521ipr.A00, 12.0f);
                    InterfaceC101443io3 A0232 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A0A22 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A32 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0142 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S2);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0232, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A32, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A22);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0142, A022);
                    interfaceC05310Qg.Gel(-1034699788);
                    InterfaceC102337j43 interfaceC102337j4322 = eml.A01;
                    int i42 = 0;
                    while (r15.hasNext()) {
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, function1, interfaceC102337j43, i, i2, 108));
        }
    }

    public static final void A0Q(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        C27720Dxi A01;
        String A03;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1967219583);
        int A032 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A032 |= 48;
        } else if ((i & 48) == 0) {
            A032 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, C5NA.A1R(A032 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A06 = FYU.A06(interfaceC101521ipr2.Ghs(c27826Dzx), 8.0f);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC97461hHH.A01(A06, interfaceC101174igx, j), 12.0f);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A062);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
                InterfaceC101443io3 A016 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
                C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A017, A022);
                FBO.A01(interfaceC05310Qg, AbstractC96560gyN.A00(interfaceC05310Qg, 2132542145, 0), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0q);
                FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
                String A023 = FZS.A02(interfaceC05310Qg, 2132018081);
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A05;
                C27720Dxi A024 = C29452FXl.A02(c05370Qn, abstractC92754fiu2);
                C99695iAB c99695iAB = C99695iAB.A05;
                A01 = C27720Dxi.A01(null, A024, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                FZH.A0C(interfaceC05310Qg, c05370Qn, abstractC92754fiu, A01, A023);
                FYT.A01(A00, interfaceC05310Qg, c98605hoA);
                if (interfaceC102337j43.size() == 1) {
                    interfaceC05310Qg.Gel(832432052);
                    A03 = FZS.A02(interfaceC05310Qg, 2132018086);
                } else {
                    interfaceC05310Qg.Gel(832520650);
                    A03 = FZS.A03(interfaceC05310Qg, interfaceC102337j43.size(), 2132018085);
                }
                C05370Qn.A13(c05370Qn, false);
                A012 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu2), null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                FZH.A0C(interfaceC05310Qg, c05370Qn, abstractC92754fiu, A012, A03);
                C05370Qn.A13(c05370Qn, true);
                int A002 = FYT.A00(interfaceC05310Qg, c98605hoA, 12.0f);
                InterfaceC101521ipr A018 = AbstractC97963hSP.A01(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), FYU.A00(c05370Qn, abstractC92754fiu, c27826Dzx, interfaceC101174igx));
                InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(interfaceC101310ikw, interfaceC05310Qg, 0);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A018);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A019, A022);
                InterfaceC101443io3 A025 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A025, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A6);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A022);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 391394410);
                int i4 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        A0C(interfaceC05310Qg, null, (C28360ERe) next, 0, 2);
                        if (i4 < AbstractC213519w.A07(interfaceC102337j43)) {
                            interfaceC05310Qg.Gel(1103459995);
                            F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 34.0f, 0.0f, 0.0f, 0.0f), 0.0f, A002, 2, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(1103632014);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        i4 = i5;
                    }
                }
                AbstractC27620Dw0.A1H(c05370Qn, false, true);
                C05370Qn.A13(c05370Qn, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        }
    }

    public static final void A0R(InterfaceC05310Qg interfaceC05310Qg, String str, InterfaceC102337j43 interfaceC102337j43, int i) {
        interfaceC05310Qg.Gen(1106856467);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102337j43);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            GoalStepsViewModel A00 = A00(interfaceC05310Qg, str, interfaceC102337j43);
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = C31085GSp.A02(A00, null, 52);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, A00);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31469GdK.A00(interfaceC102337j43, AtB, str, i, 11);
        }
    }
}
