package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FRd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29346FRd {
    public static final C51192jn A00;
    public static final InterfaceC101319il5 A01 = AbstractC96333guW.A00(new C71836YpS(72), new C58173Skn(69));

    static {
        C51202jo A002 = C51192jn.A00();
        A002.A0W = true;
        A002.A08(InterfaceC51212jp.A01);
        A002.A0c = true;
        A00 = new C51192jn(A002);
    }

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, long j) {
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(723680807);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, interfaceC101521ipr2, A012, str, (A0D & 14) | ((A0D >> 6) & 112));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31440Gcr(interfaceC101521ipr2, c27720Dxi, str, i, i2, 9, j));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchBugReportSender hatchBugReportSender, String str, Function0 function0, C3F1 c3f1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        boolean A1Y = AbstractC166128Os.A1Y(function0, hatchBugReportSender, c3f1);
        interfaceC05310Qg.Gen(-2023577407);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, hatchBugReportSender);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c3f1);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            str2 = AbstractC27618Dvy.A10(str2, i4);
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            InterfaceC32055Gnf A0W = AbstractC27622Dw2.A0W(c05370Qn);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Object[] objArr = new Object[0];
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new C65123Vn7(59);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            MutableState mutableState = (MutableState) AbstractC98098hXp.A03(interfaceC05310Qg, (Function0) A0K, objArr);
            Object[] objArr2 = new Object[0];
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = new C65123Vn7(61);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            MutableState mutableState2 = (MutableState) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K2, objArr2);
            Object[] objArr3 = new Object[0];
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A0o(c05370Qn, 483);
            }
            Object A0W2 = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K3, objArr3);
            C65054Vlt.A0r(A0W2);
            String str3 = (String) A0W2;
            String A0c = C0PJ.A0c("bug_report_flow_", str3);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, hatchBugReportSender, str3);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K4 == obj) {
                A0K4 = new C58119Sjt(str3, hatchBugReportSender, 37);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Function1 function1 = (Function1) A0K4;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C1RH A1E = AbstractC213519w.A1E(C27832E0g.class);
            C48640OIz c48640OIz = new C48640OIz();
            c48640OIz.A01(function1, AbstractC213519w.A1E(C27832E0g.class));
            C27832E0g c27832E0g = (C27832E0g) AbstractC67613c3.A00(c48640OIz.A00(), A002, AbstractC27623Dw3.A0g(A002), A0c, A1E);
            Object[] objArr4 = new Object[0];
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = AbstractC27619Dvz.A0p(c05370Qn, 60);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K5, objArr4);
            boolean A1N = AbstractC27623Dw3.A1N(A03);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K6 == obj) {
                A0K6 = str2 != null ? Collections.singletonList(AbstractC27618Dvy.A0E(str2)) : C92368fay.A00;
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            Object[] objArr5 = new Object[0];
            InterfaceC101319il5 interfaceC101319il5 = A01;
            boolean AbQ = interfaceC05310Qg.AbQ(A0K6);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K7 == obj) {
                A0K7 = new C57979Shb(A0K6, 86);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            MutableState A003 = AbstractC98098hXp.A00(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K7, objArr5);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A0K8 == obj) {
                A0K8 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState3 = (MutableState) A0K8;
            MutableState mutableState4 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
            C018109k c018109k = new C018109k();
            boolean AbO = interfaceC05310Qg.AbO(A003);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K9 == obj) {
                A0K9 = new C57927Sgl(A003, 13);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            C92681fhf A0F2 = AbstractC27618Dvy.A0F(c018109k, interfaceC05310Qg, A0K9);
            InterfaceC32044GnP interfaceC32044GnP = (InterfaceC32044GnP) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            EMJ emj = (EMJ) mutableState3.getValue();
            if (emj != null) {
                Object A0i2 = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, -231306030);
                if (A0i2 == obj) {
                    A0i2 = AbstractC27619Dvz.A0r(c05370Qn, mutableState3, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                }
                AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0i2, 48, A1Y ? 1 : 0, false);
                Bitmap bitmap = emj.A00;
                String A0q = C0PJ.A0q(hatchBugReportSender.A04, "_", str3);
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchBugReportSender, AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, A003, emj));
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A1Y2 || A0K10 == obj) {
                    A0K10 = new GWQ(9, emj, mutableState3, A0i, hatchBugReportSender, A003);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                Function1 function12 = (Function1) A0K10;
                boolean AbQ2 = interfaceC05310Qg.AbQ(A0i);
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K11 == obj) {
                    A0K11 = GVL.A00(c05370Qn, mutableState3, A0i, 40);
                }
                FQZ.A01(bitmap, interfaceC05310Qg, interfaceC101521ipr2, A0q, (Function0) A0K11, function12, (57344 & A03) | 196608, 0, A1Y);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 20;
                    AbstractC27617Dvx.A1L(AtB, new C31476GdR(c3f1, function0, hatchBugReportSender, interfaceC101521ipr2, str2, i, i2, i3));
                }
                return;
            }
            boolean A1H = AbstractC27621Dw1.A1H(interfaceC05310Qg, c05370Qn, A0i, -230246047, false) | AbstractC27623Dw3.A1F(A03);
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K12 == obj) {
                A0K12 = GVL.A01(c05370Qn, function0, A0i, 41);
            }
            Function0 function02 = (Function0) A0K12;
            AbstractC96267gtR.A00(interfaceC05310Qg, function02, 0, A1Y ? 1 : 0, false);
            AbstractC29469FYi.A06(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132019336), function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31656GgN(A0M, A0F2, mutableState, A003, mutableState2, A0F, mutableState4, mutableState3, interfaceC32044GnP, A0i, A0W, c27832E0g, hatchBugReportSender, str3, function0, c3f1, interfaceC27704DxS), -390861723), ((A03 >> 6) & 896) | 805306368);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 21;
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(c3f1, function0, hatchBugReportSender, interfaceC101521ipr2, str2, i, i2, i3));
        }
    }
}
