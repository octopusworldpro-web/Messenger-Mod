package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.model.LetterBodyPreview;
import com.meta.hatch.model.LetterBodyPreviewImage;
import com.meta.hatch.model.LetterBodyPreviewImageData;
import com.meta.hatch.model.LetterBriefingWidgetData;
import com.meta.hatch.model.LetterWidgetData;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public abstract class FY6 {
    public static final AbstractC92754fiu A00;
    public static final long A01;
    public static final long A02;
    public static final long A03;
    public static final long A04;
    public static final long A05;
    public static final FWK A06;

    static {
        long j = C98273hck.A01;
        A02 = 4282004524L << 32;
        A03 = 4285490517L << 32;
        A01 = 4288963135L << 32;
        A04 = 4294966774L << 32;
        A05 = 1555074906 << 32;
        A06 = new C92907flT(AbstractC27623Dw3.A10(AbstractC27617Dvx.A0H(4294702828L << 32), 4294043603L << 32), null, 0, 0L, 9187343241974906880L);
        A00 = AbstractC27623Dw3.A0Z(1449);
    }

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, float f, int i) {
        long A052;
        interfaceC05310Qg.Gen(1247357753);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 3, 2))) {
            InterfaceC101521ipr A062 = FYU.A06(AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0I(InterfaceC101521ipr.A00, f), 2.25f), 2.25f);
            A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r1), C98273hck.A03(r1), C98273hck.A02(r1), C98273hck.A01(A02), 0.13f);
            AbstractC27620Dw0.A1F(interfaceC05310Qg, A062, A052);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GWY(f, i));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(637734650);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C98471hlw A052 = AbstractC29481FYz.A05(8.25f);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A022 = FUV.A02(A052, interfaceC05310Qg, C29294FDd.A02, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A053 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A022, A0A, A012, A053);
            A00(interfaceC05310Qg, 1.0f, 6);
            A00(interfaceC05310Qg, 0.9f, 6);
            A00(interfaceC05310Qg, 0.64f, 6);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 13);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d8, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r2) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x015d, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r12) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x016d, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r12) != false) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchWidget hatchWidget, LetterWidgetData letterWidgetData, Function0 function0, Function1 function1, int i, int i2) {
        String str;
        String str2;
        String str3;
        LetterBodyPreviewImage letterBodyPreviewImage;
        LetterBodyPreviewImageData letterBodyPreviewImageData;
        JsonPrimitive jsonPrimitive;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int A1N = AbstractC213719y.A1N(0, hatchWidget, letterWidgetData);
        C65054Vlt.A0w(function1);
        C65054Vlt.A0x(function0);
        interfaceC05310Qg.Gen(-2022676689);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchWidget, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, letterWidgetData, i) ? 1 : 0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A052 |= 384;
        } else if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A052 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27623Dw3.A1O(A052))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            JSONState jSONState = hatchWidget.A01;
            boolean z = false;
            C65054Vlt.A17(jSONState, 0);
            Object obj = jSONState.A01.get(C4NA.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER));
            if ((obj instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj) != null) {
                z = "true".equals(AbstractC123676Dq.A05(jsonPrimitive));
            }
            Object obj2 = hatchWidget.A06;
            boolean AbO = interfaceC05310Qg.AbO(obj2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, interfaceC05310Qg.AbP(z));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = new VVF(mutableState, 14, z);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, valueOf);
            boolean z2 = z;
            LetterBriefingWidgetData letterBriefingWidgetData = letterWidgetData.A01.A00;
            EVJ evj = (EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09);
            String str4 = letterWidgetData.A04;
            if (str4 == null || (str = C5NA.A0y(str4)) == null || str.length() <= 0) {
                str = evj.A05;
            }
            String str5 = letterWidgetData.A02;
            if (str5 == null || (str2 = C5NA.A0y(str5)) == null || str2.length() <= 0) {
                str2 = evj.A04;
            }
            String A19 = C0PJ.A19(str, ", ", str2, ", ", evj.A08);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A00);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K3, obj3, A0K3);
            MutableState A002 = EWW.A00(interfaceC101545iqW, interfaceC05310Qg);
            boolean AbO2 = interfaceC05310Qg.AbO(obj2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == obj3) {
                A0K4 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K4;
            boolean AbO3 = interfaceC05310Qg.AbO(obj2);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K5 == obj3) {
                A0K5 = new C97959hSG[A1N];
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            boolean z3 = AbstractC27621Dw1.A1T(mutableState2);
            boolean z4 = AbstractC27621Dw1.A1T(mutableState2);
            Object A012 = FV0.A01(AbstractC27618Dvy.A0G(350, 0), interfaceC05310Qg, null, z3 ? -3.0f : 0.0f, 8);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0K5, AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R, mutableState2));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K6 == obj3) {
                A0K6 = GWT.A01(c05370Qn, mutableState2, A0K5, A0R, 18);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K6, A0R);
            String str6 = letterWidgetData.A03;
            if (str6 == null || (str3 = C5NA.A0y(str6)) == null || str3.length() <= 0) {
                str3 = "🦋";
            }
            LetterBodyPreview letterBodyPreview = letterWidgetData.A00;
            String str7 = (!(letterBodyPreview instanceof LetterBodyPreviewImage) || (letterBodyPreviewImage = (LetterBodyPreviewImage) letterBodyPreview) == null || (letterBodyPreviewImageData = letterBodyPreviewImage.A00) == null) ? null : letterBodyPreviewImageData.A00;
            InterfaceC101521ipr A09 = AbstractC27619Dvz.A09(interfaceC101521ipr2, 12.0f, 6.0f);
            boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, A0R, mutableState2, interfaceC05310Qg.AbQ(A0K5));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1R || A0K7 == obj3) {
                A0K7 = GWT.A01(c05370Qn, mutableState2, A0K5, A0R, 19);
            }
            InterfaceC101521ipr A003 = AbstractC97491hHm.A00(A09, (Function1) A0K7);
            boolean AbO4 = interfaceC05310Qg.AbO(A012);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K8 == obj3) {
                A0K8 = AbstractC27625Dw5.A0q(c05370Qn, A012, 69);
            }
            InterfaceC101521ipr A004 = AbstractC36893IrC.A00(AbstractC27716Dxe.A0M(F99.A01(A003, (Function1) A0K8), 255.0f), "hatch-chat-letter-widget");
            C65054Vlt.A13(A004);
            C27802DzZ c27802DzZ = new C27802DzZ();
            c27802DzZ.A00 = A1N;
            InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A004, c27802DzZ);
            InterfaceC101129igE interfaceC101129igE = (InterfaceC101129igE) AbstractC27619Dvz.A0R(c05370Qn, AbstractC97567hJd.A00);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1U2 = AbstractC27622Dw2.A1U(interfaceC05310Qg, mutableState, z2, AbstractC27618Dvy.A1X(interfaceC05310Qg, letterBriefingWidgetData, AbstractC27623Dw3.A1N(A052))) | AbstractC27624Dw4.A1E(A052);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K9 == obj3) {
                A0K9 = new C58214SlT(38, letterBriefingWidgetData, function1, mutableState, function0, z2);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            InterfaceC101521ipr A005 = FYS.A00(interfaceC101129igE, interfaceC101545iqW, A0T, A0M, null, (Function0) A0K9, A1N);
            boolean AbO5 = interfaceC05310Qg.AbO(A19);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (AbO5 || A0K10 == obj3) {
                A0K10 = AbstractC27620Dw0.A12(c05370Qn, A19, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
            }
            A05(interfaceC05310Qg, AbstractC27618Dvy.A0W(A005, A0K10, false), str3, str, str2, str7, 0, 0, z3, z4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(letterWidgetData, hatchWidget, function0, function1, interfaceC101521ipr2, i, i2, 22));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        long A052;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(726465140);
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
            InterfaceC101521ipr A0R = AbstractC27624Dw4.A0R(interfaceC101521ipr2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0k(c05370Qn, 35);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0R, A0K);
            long j = A04;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A013 = AbstractC97461hHH.A01(A0F, interfaceC101174igx, j);
            long j2 = A02;
            A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), 0.16f);
            InterfaceC101521ipr A032 = AbstractC29373FTc.A03(A013, interfaceC101174igx, A052);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A053 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A014, A053);
            A012 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A00, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(15), 0L, FYV.A06(15));
            FZM.A02(interfaceC05310Qg, null, A012, str, 0, 0, (A0D & 14) | 3072, 114, j2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 39));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        long A052;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(553590729);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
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
            InterfaceC101160igj A022 = FV0.A02(AbstractC27618Dvy.A0G(350, 0), interfaceC05310Qg, null, z ? 0.0f : -3.0f, 20);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0M(interfaceC101521ipr2, 210.0f), 0.0f, 16.5f, 0.0f, 3.0f);
            Alignment alignment = C29294FDd.A0C;
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A012);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0M = AbstractC27716Dxe.A0M(c98605hoA, 168.0f);
            boolean AbO = interfaceC05310Qg.AbO(A022);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0t(c05370Qn, A022, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0A3 = AbstractC27619Dvz.A0A(AbstractC27617Dvx.A0F(A0M, A0K), 10.5f, C98273hck.A07);
            A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A02), 0.05f);
            InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC29373FTc.A03(A0A3, AbstractC98234hbg.A03(10.5f), A052), 4.5f);
            Alignment alignment2 = C29294FDd.A0E;
            InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment2, false);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A062);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A023);
            C29552FbU c29552FbU = C29552FbU.A00;
            InterfaceC101521ipr A063 = FYU.A06(AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0M(c98605hoA, 159.0f), 90.1f), 6.75f);
            InterfaceC101443io3 A018 = AbstractC29443FWz.A01(alignment2, false);
            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A063);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A6);
            AbstractC29471FYm.A08(interfaceC05310Qg, A019, A023);
            AbstractC27626Dw6.A0e(c05370Qn).A4f(interfaceC05310Qg, AbstractC27716Dxe.A01, FDV.A00, str, null, null, (A0D & 14) | 28080);
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101521ipr A002 = F99.A00(c29552FbU.AAp(alignment, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0M(c98605hoA, 58.5f), 15.0f)), 0.0f, -12.0f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0k(c05370Qn, 34);
            }
            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27617Dvx.A0F(A002, A0K2), A05);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(interfaceC101521ipr2, str, i, i2, 5, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x014d, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r58v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r9v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r9v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v30, types: [kotlin.jvm.functions.Function1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, int i, int i2, boolean z, boolean z2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        C05370Qn A07;
        Object A072;
        Snapshot snapshot;
        ?? r9;
        Snapshot snapshot2;
        Object obj;
        long A052;
        long A053;
        C27720Dxi A012;
        C27720Dxi A013;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-448071910);
        int A0J2 = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J2 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J2 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A0J2 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J2 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if ((196608 & i) == 0) {
            A0J2 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str4);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J2, C5NA.A1R(599187 & A0J2, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C98157hZY A054 = AbstractC98256hcD.A05(interfaceC05310Qg, Boolean.valueOf(z), "letterPaperLift", (A0J2 & 14) | 48, 0);
                InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A01;
                if (A054.A0H()) {
                    A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 1666827533);
                    C05370Qn.A13(A07, false);
                    A072 = A054.A02.A07();
                } else {
                    boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, A054);
                    A07 = (C05370Qn) interfaceC05310Qg;
                    A072 = C05370Qn.A0K(A07);
                    if (A1J || A072 == C05300Qf.A00) {
                        snapshot = Snapshot.A04();
                        r9 = AbstractC27626Dw6.A0u(snapshot);
                        snapshot2 = Snapshot.A05(snapshot);
                        try {
                            A072 = AbstractC27623Dw3.A0r(A054, A07, snapshot, snapshot2, r9);
                        } catch (Throwable th) {
                            Snapshot.A09(snapshot, snapshot2, r9);
                            throw th;
                        }
                    }
                    C05370Qn.A13(A07, false);
                }
                boolean A1T = AnonymousClass001.A1T(A072);
                interfaceC05310Qg.Gel(-1641796837);
                G0H A055 = G0H.A05(A07, A1T ? 21.0f : 15.0f);
                boolean AbO = interfaceC05310Qg.AbO(A054);
                Object A0K = C05370Qn.A0K(A07);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = C30673G5k.A00(A054, A07, 49);
                }
                G0H A056 = G0H.A05(A07, AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K, -1641796837) ? 21.0f : 15.0f);
                boolean AbO2 = interfaceC05310Qg.AbO(A054);
                Object A0K2 = C05370Qn.A0K(A07);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = C30673G5k.A00(A054, A07, 50);
                }
                ((InterfaceC101160igj) A0K2).getValue();
                interfaceC05310Qg.Gel(2026102088);
                GjU gjU = AbstractC28946EgB.A00;
                C98413hkt A042 = AbstractC27617Dvx.A04(gjU, 350, 0);
                C05370Qn.A13(A07, false);
                C98585hnq A014 = AbstractC98256hcD.A01(A042, A054, interfaceC31677Ggk, interfaceC05310Qg, A055, A056);
                InterfaceC31677Ggk interfaceC31677Ggk2 = AbstractC96748h2O.A02;
                if (A054.A0H()) {
                    obj = AbstractC27626Dw6.A0g(A054, interfaceC05310Qg, A07);
                } else {
                    boolean A1J2 = AbstractC27621Dw1.A1J(interfaceC05310Qg, A054);
                    Object A0K3 = C05370Qn.A0K(A07);
                    if (!A1J2) {
                        obj2 = A0K3;
                    }
                    snapshot = Snapshot.A04();
                    Function1 A0F = snapshot != null ? snapshot.A0F() : null;
                    snapshot2 = Snapshot.A05(snapshot);
                    r9 = AbstractC27623Dw3.A0r(A054, A07, snapshot, snapshot2, A0F);
                    obj2 = r9;
                    C05370Qn.A13(A07, false);
                    obj = obj2;
                }
                boolean A1T2 = AnonymousClass001.A1T(obj);
                interfaceC05310Qg.Gel(-251650038);
                Float A0c = AbstractC27618Dvy.A0c(A07, A1T2 ? 0.48f : 0.42f, false);
                boolean AbO3 = interfaceC05310Qg.AbO(A054);
                Object A0K4 = C05370Qn.A0K(A07);
                if (AbO3 || A0K4 == C05300Qf.A00) {
                    A0K4 = C30673G5k.A00(A054, A07, 51);
                }
                Float A0c2 = AbstractC27618Dvy.A0c(A07, AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K4, -251650038) ? 0.48f : 0.42f, false);
                boolean AbO4 = interfaceC05310Qg.AbO(A054);
                Object A0K5 = C05370Qn.A0K(A07);
                if (AbO4 || A0K5 == C05300Qf.A00) {
                    A0K5 = C30673G5k.A00(A054, A07, 52);
                }
                ((InterfaceC101160igj) A0K5).getValue();
                interfaceC05310Qg.Gel(412315557);
                C98413hkt A043 = AbstractC27617Dvx.A04(gjU, 350, 0);
                C05370Qn.A13(A07, false);
                C98585hnq A015 = AbstractC98256hcD.A01(A043, A054, interfaceC31677Ggk2, interfaceC05310Qg, A0c, A0c2);
                long j = C98273hck.A01;
                A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r2), C98273hck.A03(r2), C98273hck.A02(r2), C98273hck.A01(4282001938L << 32), AbstractC213519w.A01(A015.getValue()));
                InterfaceC101521ipr A002 = AbstractC97461hHH.A00(FYU.A06(AbstractC97480hHb.A00(AbstractC27716Dxe.A0M(interfaceC101521ipr2, 255.0f), AbstractC98234hbg.A03(3.75f), ((G0H) A014.getValue()).A00, 4, A052, A052), 3.75f), A06, AbstractC96628gzd.A00);
                A053 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r2), C98273hck.A03(r2), C98273hck.A02(r2), C98273hck.A01(A02), 0.05f);
                InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC29373FTc.A03(A002, AbstractC98234hbg.A03(3.75f), A053), 22.5f);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A0A = AbstractC27618Dvy.A0A(A07);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(A07);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A062);
                Function0 function0 = FDW.A00;
                if (A07.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function0);
                InterfaceC102348j4H A017 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A016, function1);
                C29552FbU c29552FbU = C29552FbU.A00;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                A03(interfaceC05310Qg, F99.A00(c29552FbU.AAp(C29294FDd.A0D, c98605hoA), 9.0f, -9.0f), str, (A0J2 >> 6) & 14, 0);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A3 = AbstractC27618Dvy.A0A(A07);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(A07);
                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A017);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A018, A022);
                InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 4.5f, 42.0f, 6.0f);
                A012 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A06, FUI.A03(interfaceC05310Qg).A09, null, C99695iAB.A01, null, null, null, null, 0, 0, 0, 16646105, 0L, FYV.A03(28.5d), 0L, FYV.A06(29));
                FZM.A01(interfaceC05310Qg, A0A5, A012, str2, 1, 3, 2, ((A0J2 >> 9) & 14) | 1772592, 0, A01);
                InterfaceC101521ipr A0A6 = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 0.0f, 13.5f);
                A013 = C27720Dxi.A01(null, FUI.A01(interfaceC05310Qg), FUI.A03(interfaceC05310Qg).A09, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16646105, 0L, FYV.A06(15), 0L, FYV.A03(16.5d));
                FZM.A01(interfaceC05310Qg, A0A6, A013, str3, 1, 0, 0, ((A0J2 >> 12) & 14) | FilterIds.BLINDS_HORIZONTAL, 96, A03);
                A01(interfaceC05310Qg, 0);
                if (str4 != null) {
                    interfaceC05310Qg.Gel(1000193301);
                    A04(interfaceC05310Qg, null, str4, ((A0J2 >> 15) & 14) | (A0J2 & 112), 4, z2);
                } else {
                    interfaceC05310Qg.Gel(1000269220);
                }
                AbstractC27620Dw0.A1H(A07, false, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZG(interfaceC101521ipr2, str, str2, str3, str4, i, i2, z, z2));
                return;
            }
            return;
        }
        A0J2 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J2, C5NA.A1R(599187 & A0J2, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        if ((java.lang.Math.min(r5, r6 + ((r7 * 2.0f) / 3.0f)) - java.lang.Math.max(r4, r6 + (r7 / 3.0f))) < (r3 * 0.5f)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(MutableState mutableState, C97959hSG c97959hSG, C97959hSG c97959hSG2) {
        boolean z;
        if (c97959hSG2 != null && c97959hSG != null) {
            float f = c97959hSG.A00;
            float f2 = c97959hSG.A03;
            float f3 = f - f2;
            if (f3 > 0.0f) {
                float f4 = c97959hSG2.A00;
                float f5 = c97959hSG2.A03;
                float f6 = f4 - f5;
                if (f6 > 0.0f) {
                    z = true;
                }
            }
        }
        z = false;
        if (AbstractC27621Dw1.A1T(mutableState) != z) {
            AbstractC27618Dvy.A1O(mutableState, z);
        }
    }
}
