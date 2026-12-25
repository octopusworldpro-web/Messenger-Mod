package X;

import android.text.format.DateFormat;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.DexStore;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FZD {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str) {
        AbstractC27620Dw0.A1L(interfaceC101521ipr, str);
        boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, str);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1R || A0K == C05300Qf.A00) {
            A0K = AbstractC27625Dw5.A0j(c05370Qn);
        }
        long A04 = AnonymousClass001.A04(A0K);
        HatchOrigin hatchOrigin = HatchOrigin.A0C;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0D;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A05;
        return FYF.A03(interfaceC05310Qg, interfaceC101521ipr, EIM.A05, hatchOrigin, HatchScreen.A0A, hatchSubsurface, enumC28122EHg, C0PJ.A0X("activity_item_sheet:", A04), null, 224688, 15328);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1411555957);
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
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 85);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0159, code lost:
    
        if (r12 != null) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7d f7d, int i, int i2) {
        List list;
        String A0a;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1563129180);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) : i;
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
            String str = f7d.A05;
            Integer valueOf = Integer.valueOf(AbstractC27621Dw1.A06(mutableState4));
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A02, AbstractC27624Dw4.A1I(interfaceC05310Qg, f7d, str, activityDataSource));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K3 == obj) {
                A0K3 = new C31083GSn(mutableState, mutableState2, mutableState3, f7d, activityDataSource, str, A02, null, 1);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, str, valueOf);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f, 0.0f), 0.0f, 0.0f, 0.0f, 16.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A01, A05);
            int i4 = A03 & 14;
            A03(interfaceC05310Qg, null, f7d, i4, 2);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A05(interfaceC05310Qg, c98605hoA);
            F9B.A00(interfaceC05310Qg, AbstractC27623Dw3.A0n(c05370Qn).A0K);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            A05(interfaceC05310Qg, null, f7d, i4, 2);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            String str2 = f7d.A09;
            if (str2 == null) {
                str2 = "";
            }
            if (AbstractC27628Dw9.A1J(str2)) {
                interfaceC05310Qg.Gel(-484685668);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-484810598);
                A0B(interfaceC05310Qg, null, str2, f7d.A0G, 0, 4);
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, false);
            }
            A04(interfaceC05310Qg, null, f7d, i4, 2);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            C29182F7a c29182F7a = f7d.A00;
            if (c29182F7a != null) {
                interfaceC05310Qg.Gel(-484427407);
                A08(interfaceC05310Qg, null, c29182F7a, 0, 2);
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, false);
                list = c29182F7a.A08;
            } else {
                interfaceC05310Qg.Gel(-484324580);
                C05370Qn.A13(c05370Qn, false);
                list = null;
            }
            EUN eun = (EUN) mutableState3.getValue();
            List list2 = eun != null ? eun.A05 : null;
            if (list == null || list.isEmpty()) {
                list = list2;
            }
            if (!list.isEmpty()) {
                interfaceC05310Qg.Gel(-484023663);
                A0C(interfaceC05310Qg, null, AbstractC98254hc9.A00(list), 0, 2);
                FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, false);
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    interfaceC05310Qg.Gel(-483791876);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-483866834);
                    A01(interfaceC05310Qg, null, 0, 1);
                    FYT.A05(interfaceC05310Qg, c98605hoA);
                    C05370Qn.A13(c05370Qn, false);
                }
                A0a = AbstractC27617Dvx.A0a(mutableState2);
                if (A0a != null) {
                    interfaceC05310Qg.Gel(-483737782);
                } else {
                    Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, -483737781);
                    if (A0i == obj) {
                        A0i = new C58126Sk1(mutableState4, 70);
                        C05370Qn.A0y(c05370Qn, A0i);
                    }
                    A0A(interfaceC05310Qg, null, A0a, (Function0) A0i, 48, 4);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            interfaceC05310Qg.Gel(-483920836);
            C05370Qn.A13(c05370Qn, false);
            if (AbstractC27621Dw1.A1T(mutableState)) {
            }
            A0a = AbstractC27617Dvx.A0a(mutableState2);
            if (A0a != null) {
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(f7d, interfaceC101521ipr2, i, i2, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x009f, code lost:
    
        if (r2 == false) goto L16;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7d f7d, int i, int i2) {
        int i3;
        C05370Qn c05370Qn;
        C27720Dxi A01;
        C27720Dxi A012;
        boolean equals;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1812054802);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) | i : i;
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
            long A02 = FSW.A00.A02(f7d);
            String str = f7d.A0A;
            if (str != null) {
                String A10 = C5N9.A10(str);
                switch (A10.hashCode()) {
                    case -1354792126:
                        equals = A10.equals(DexStore.CONFIG_FILENAME);
                        i3 = 2132018097;
                        break;
                    case -1077756671:
                        equals = A10.equals("memory");
                        i3 = 2132018100;
                        break;
                    case -887328209:
                        equals = A10.equals("system");
                        i3 = 2132018101;
                        break;
                    case 200896764:
                        equals = A10.equals("heartbeat");
                        i3 = 2132018099;
                        break;
                    case 1108864149:
                        equals = A10.equals("workspace");
                        i3 = 2132018102;
                        break;
                }
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A013, A05);
                String A022 = FZS.A02(interfaceC05310Qg, i3);
                A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                A012 = C27720Dxi.A01(null, A01, AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777183, 0L, 0L, 0L, 0L);
                AbstractC27715Dxd.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC27625Dw5.A0K(FYU.A06(InterfaceC101521ipr.A00, 4.0f), 0.1f, A02), 8.0f, 4.0f), A012, A022, A02);
                C05370Qn.A13(c05370Qn, true);
            }
            i3 = 2132018098;
            InterfaceC101521ipr A0C2 = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0N2 = AbstractC27625Dw5.A0N(interfaceC05310Qg);
            c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(f7d, interfaceC101521ipr2, i, i2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7d f7d, int i, int i2) {
        int i3;
        C98273hck c98273hck;
        int i4;
        C05370Qn A08;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-899565278);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int intValue = f7d.A02.intValue();
            if (intValue != 0) {
                if (intValue == 2) {
                    interfaceC05310Qg.Gel(-1593876867);
                    c98273hck = AbstractC27617Dvx.A0H(AbstractC28944Eg9.A00);
                    i4 = 2132018094;
                } else if (intValue != 3) {
                    i3 = -1593866895;
                    if (intValue != 1) {
                        throw AbstractC27623Dw3.A15(interfaceC05310Qg, -1593883755);
                    }
                } else {
                    interfaceC05310Qg.Gel(-1593872176);
                    c98273hck = AbstractC27617Dvx.A0H(AbstractC28944Eg9.A01);
                    i4 = 2132018095;
                }
                String A02 = FZS.A02(interfaceC05310Qg, i4);
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A00(), interfaceC05310Qg);
                int A05 = AbstractC27621Dw1.A05(A08);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                Function0 function0 = FDW.A00;
                if (A08.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A, A013, A05);
                AbstractC28709Ec9.A00(interfaceC05310Qg, null, A02, 0, 28, c98273hck.A00, 0L, false);
                String str = f7d.A0B;
                String str2 = f7d.A05;
                String A07 = str2 != null ? C55452s0.A07(str2, 8) : null;
                if (str != null && !AbstractC27628Dw9.A1J(str)) {
                    interfaceC05310Qg.Gel(-542460878);
                    A012 = C27720Dxi.A01(null, C29452FXl.A01(A08), AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777183, 0L, 0L, 0L, 0L);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                    AbstractC27715Dxd.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(FZH.A03(A08, abstractC92754fiu, FYU.A06(InterfaceC101521ipr.A00, 6.0f)), 10.0f, 6.0f), A012, str, AbstractC27622Dw2.A0X(A08, abstractC92754fiu).A0q);
                } else if (A07 == null || AbstractC27628Dw9.A1J(A07)) {
                    interfaceC05310Qg.Gel(-541618236);
                } else {
                    interfaceC05310Qg.Gel(-542010510);
                    A01 = C27720Dxi.A01(null, C29452FXl.A01(A08), AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777183, 0L, 0L, 0L, 0L);
                    AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                    AbstractC27715Dxd.A04(interfaceC05310Qg, AbstractC57943Sh1.A08(FZH.A03(A08, abstractC92754fiu2, FYU.A06(InterfaceC101521ipr.A00, 6.0f)), 10.0f, 6.0f), A01, A07, AbstractC27622Dw2.A0X(A08, abstractC92754fiu2).A0q);
                }
                AbstractC27620Dw0.A1G(A08, false);
            } else {
                i3 = -1593882095;
            }
            interfaceC05310Qg.Gel(i3);
            c98273hck = AbstractC27617Dvx.A0H(AbstractC28944Eg9.A02);
            i4 = 2132018093;
            String A022 = FZS.A02(interfaceC05310Qg, i4);
            A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            InterfaceC101521ipr A0C2 = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0N2 = AbstractC27620Dw0.A0N(AbstractC29481FYz.A00(), interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(A08);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(A08);
            InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C2);
            Function0 function02 = FDW.A00;
            if (A08.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(f7d, interfaceC101521ipr2, i, i2, 127));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7d f7d, int i, int i2) {
        InterfaceC101521ipr A0K;
        float f;
        InterfaceC101521ipr interfaceC101521ipr2;
        int i3;
        Object[] objArr;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(325115500);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            FSW fsw = FSW.A00;
            long A02 = fsw.A02(f7d);
            int A01 = fsw.A01(f7d);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
            InterfaceC101443io3 A0K2 = AbstractC27617Dvx.A0K(interfaceC05310Qg, C29294FDd.A05);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0K2);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            boolean A1Y = AbstractC213719y.A1Y(FSW.A01, A01);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0E = AbstractC27716Dxe.A0E(c98605hoA);
            if (A1Y) {
                A0K = c98605hoA;
            } else {
                long j = C98273hck.A01;
                A0K = AbstractC27625Dw5.A0K(FYU.A06(AbstractC29373FTc.A03(c98605hoA, AbstractC98234hbg.A03(12.0f), 218103808 << 32), 12.0f), 0.15f, A02);
            }
            InterfaceC101521ipr Ghs = A0E.Ghs(A0K);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, A01, 0);
            if (A1Y) {
                A02 = C98273hck.A06;
                f = 48.0f;
                interfaceC101521ipr2 = AbstractC27716Dxe.A0E(c98605hoA);
            } else {
                f = 28.0f;
                interfaceC101521ipr2 = c98605hoA;
            }
            FBO.A00(interfaceC05310Qg, interfaceC101521ipr2, A00, null, f, 56, 0, A02);
            C05370Qn.A13(c05370Qn, true);
            FYT.A07(interfaceC05310Qg, AbstractC27716Dxe.A0M(c98605hoA, 12.0f));
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            String str = f7d.A0C;
            if (str == null) {
                str = "";
            }
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A05;
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            AbstractC27715Dxd.A09(interfaceC05310Qg, c27720Dxi, str, FZH.A02(c05370Qn, abstractC92754fiu2));
            FYT.A08(interfaceC05310Qg, c98605hoA, 2.0f);
            Date date = f7d.A0F;
            Locale A0i = AbstractC27619Dvz.A0i(AbstractC27623Dw3.A0X(c05370Qn), 0);
            if (A0i == null) {
                A0i = Locale.getDefault();
            }
            boolean is24HourFormat = DateFormat.is24HourFormat(AbstractC27623Dw3.A0W(c05370Qn));
            Calendar calendar = Calendar.getInstance(A0i);
            TimeZone timeZone = calendar.getTimeZone();
            Object clone = calendar.clone();
            C65054Vlt.A18(clone, "null cannot be cast to non-null type java.util.Calendar");
            Calendar calendar2 = (Calendar) clone;
            calendar.setTime(date);
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, is24HourFormat, AbstractC27624Dw4.A1H(interfaceC05310Qg, date, A0i, timeZone));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K3 == C05300Qf.A00) {
                A0K3 = android.icu.text.DateFormat.getInstanceForSkeleton(is24HourFormat ? "Hm" : "hm", A0i).format(date);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            if (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) {
                interfaceC05310Qg.Gel(-1699976048);
                i3 = 2132018106;
            } else {
                Object clone2 = calendar2.clone();
                C65054Vlt.A18(clone2, "null cannot be cast to non-null type java.util.Calendar");
                Calendar calendar3 = (Calendar) clone2;
                calendar3.add(6, -1);
                if (calendar.get(1) == calendar3.get(1) && calendar.get(6) == calendar3.get(6)) {
                    interfaceC05310Qg.Gel(-1699862836);
                    i3 = 2132018107;
                } else {
                    interfaceC05310Qg.Gel(-1699764380);
                    boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, date, A0i, timeZone);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1H || A0K4 == C05300Qf.A00) {
                        A0K4 = android.icu.text.DateFormat.getInstanceForSkeleton("MMMd", A0i).format(date);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    i3 = 2132018105;
                    C65054Vlt.A16(A0K4);
                    C65054Vlt.A16(A0K3);
                    objArr = new Object[]{A0K4, A0K3};
                    FZH.A0C(interfaceC05310Qg, c05370Qn, abstractC92754fiu2, C29452FXl.A02(c05370Qn, abstractC92754fiu), FZS.A07(interfaceC05310Qg, c05370Qn, objArr, i3, false));
                    C05370Qn.A13(c05370Qn, true);
                    C05370Qn.A13(c05370Qn, true);
                }
            }
            C65054Vlt.A16(A0K3);
            objArr = new Object[]{A0K3};
            FZH.A0C(interfaceC05310Qg, c05370Qn, abstractC92754fiu2, C29452FXl.A02(c05370Qn, abstractC92754fiu), FZS.A07(interfaceC05310Qg, c05370Qn, objArr, i3, false));
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(f7d, interfaceC101521ipr3, i, i2, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F7d f7d, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, f7d, function0);
        interfaceC05310Qg.Gen(-493834099);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, f7d) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29476FYs.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, A1N ? 1 : 0), interfaceC05310Qg, null, null, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new VX5(f7d, interfaceC101521ipr2, 34), 706675642), (A03 << 15) & 3670016, 957);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, f7d, interfaceC101521ipr2, i, i2, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:19:0x008c. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F65 f65, int i, int i2) {
        String str;
        String str2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(542574752);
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
            String str3 = f65.A03;
            long j = 4280660313L;
            if (str3 != null) {
                switch (str3.hashCode()) {
                    case -1281977283:
                        str = ModelLoadLogger.OUTCOME_FAILED;
                        if (str3.equals(str)) {
                            j = 4292232517L;
                            break;
                        }
                        break;
                    case -682587753:
                        str2 = "pending";
                        if (str3.equals(str2)) {
                            j = 4294942474L;
                            break;
                        }
                        break;
                    case 96784904:
                        str = SmartCaptureErrorFields.ERROR;
                        if (str3.equals(str)) {
                        }
                        break;
                    case 1550783935:
                        str2 = "running";
                        if (str3.equals(str2)) {
                        }
                        break;
                }
            }
            long j2 = C98273hck.A01;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC27620Dw0.A1F(interfaceC05310Qg, FYU.A07(AbstractC27618Dvy.A0P(c98605hoA, 4.0f), 8.0f), j << 32);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            String str4 = f65.A01;
            if (str4 == null) {
                interfaceC05310Qg.Gel(525805913);
                str4 = FZS.A02(interfaceC05310Qg, 2132018104);
            } else {
                interfaceC05310Qg.Gel(525805479);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi A022 = C29452FXl.A02(c05370Qn, abstractC92754fiu);
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            AbstractC27715Dxd.A09(interfaceC05310Qg, A022, str4, FZH.A02(c05370Qn, abstractC92754fiu2));
            String str5 = f65.A02;
            if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                interfaceC05310Qg.Gel(-879434116);
            } else {
                interfaceC05310Qg.Gel(-879622720);
                AbstractC27715Dxd.A01(interfaceC05310Qg, null, C29452FXl.A02(c05370Qn, abstractC92754fiu), str5, 0, 2, 0, 3072, 57338, FZH.A01(c05370Qn, abstractC92754fiu2));
            }
            AbstractC27626Dw6.A13(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, f65, i, i2, 128));
        }
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29182F7a c29182F7a, int i, int i2) {
        ?? r9;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        C27720Dxi A014;
        C27720Dxi A015;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1138797071);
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
                    r9 = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -1672386103);
                } else {
                    C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1674281195);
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
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -1405172892);
                    int i4 = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            break;
                        }
                        A07(interfaceC05310Qg, null, (F65) next, 0, 2);
                        if (i4 < list.size() - 1) {
                            interfaceC05310Qg.Gel(-520788859);
                            F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(A0A2, 26.0f, 0.0f, 0.0f, 0.0f), 0.0f, A003, 2, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-520607230);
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
                    interfaceC05310Qg.Gel(-1669607511);
                } else {
                    C98605hoA A0A9 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1672220470);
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
                    Iterator A0b2 = AbstractC27619Dvz.A0b(interfaceC05310Qg, list2, -1968168586);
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
                                interfaceC05310Qg.Gel(-747452506);
                                str = FZS.A02(interfaceC05310Qg, 2132018110);
                            } else {
                                interfaceC05310Qg.Gel(-747452909);
                            }
                            C05370Qn.A13(c05370Qn, r9);
                            A013 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu4), AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777183, 0L, 0L, 0L, 0L);
                            AbstractC27715Dxd.A09(interfaceC05310Qg, A013, str, FZH.A02(c05370Qn, abstractC92754fiu3));
                            String str2 = f5i.A01;
                            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                                interfaceC05310Qg.Gel(-1695598577);
                            } else {
                                interfaceC05310Qg.Gel(-1695831635);
                                AbstractC27715Dxd.A0A(interfaceC05310Qg, C29452FXl.A02(c05370Qn, abstractC92754fiu4), str2, FZH.A01(c05370Qn, abstractC92754fiu3));
                            }
                            C05370Qn.A13(c05370Qn, r9);
                            C05370Qn.A13(c05370Qn, true);
                            if (i6 < AbstractC213519w.A07(list2)) {
                                interfaceC05310Qg.Gel(-396065906);
                                F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(A0A9, 10.0f, 0.0f, 0.0f, 0.0f), 0.0f, 6, 2, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu3).A03);
                            } else {
                                interfaceC05310Qg.Gel(-395884277);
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
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c29182F7a, interfaceC101521ipr2, i, i2, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a7, code lost:
    
        if (r1 == false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28360ERe c28360ERe, int i, int i2) {
        Integer num;
        long j;
        int i3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(833326813);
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
                    j = 4280660313L;
                }
                i3 = 2132542145;
                num = Integer.valueOf(i3);
                j = 4285164144L;
            } else if (hashCode != 68) {
                if (hashCode != 77) {
                    if (hashCode == 82) {
                        boolean equals = A0b.equals("R");
                        i3 = 2132542019;
                    }
                } else if (A0b.equals("M")) {
                    num = 2132542145;
                    j = 4286276095L;
                }
                i3 = 2132542145;
                num = Integer.valueOf(i3);
                j = 4285164144L;
            } else {
                if (A0b.equals("D")) {
                    num = 2132542039;
                    j = 4292232517L;
                }
                i3 = 2132542145;
                num = Integer.valueOf(i3);
                j = 4285164144L;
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
            FBO.A01(interfaceC05310Qg, AbstractC96560gyN.A00(interfaceC05310Qg, intValue, 0), j << 32);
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
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(c28360ERe, interfaceC101521ipr2, i, i2, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1092686356);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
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
            AbstractC27715Dxd.A06(interfaceC05310Qg, C29452FXl.A02(c05370Qn, abstractC92754fiu), str, A0D & 14, AbstractC28944Eg9.A00);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, 12.0f);
            String A02 = FZS.A02(interfaceC05310Qg, 2132022599);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27622Dw2.A1K(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GVL.A01(c05370Qn, function0, A0R, 55);
            }
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(FYS.A05(c98605hoA, null, null, (Function0) A0K, true), 12.0f);
            A01 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC27715Dxd.A04(interfaceC05310Qg, A06, A01, A02, AbstractC27623Dw3.A0n(c05370Qn).A00);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, function0, str, i, i2, 64));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1648147800);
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
                interfaceC05310Qg.Gel(-1535380880);
            } else {
                C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1536003608);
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
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102337j43, i, i2, 65));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        C27720Dxi A01;
        String A03;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(35037198);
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
                    interfaceC05310Qg.Gel(-6065413);
                    A03 = FZS.A02(interfaceC05310Qg, 2132018086);
                } else {
                    interfaceC05310Qg.Gel(-5976815);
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
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -1957678967);
                int i4 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        A09(interfaceC05310Qg, null, (C28360ERe) next, 0, 2);
                        if (i4 < AbstractC213519w.A07(interfaceC102337j43)) {
                            interfaceC05310Qg.Gel(-1685483276);
                            F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 34.0f, 0.0f, 0.0f, 0.0f), 0.0f, A002, 2, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-1685311257);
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
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, 125));
        }
    }
}
