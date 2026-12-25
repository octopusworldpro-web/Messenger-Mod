package X;

import android.graphics.BlendMode;
import android.graphics.LinearGradient;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FXx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29461FXx {
    public static final C27794DzR A00(float f, float f2) {
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        RenderEffect createBlendModeEffect = RenderEffect.createBlendModeEffect(RenderEffect.createShaderEffect(new LinearGradient(0.0f, 0.0f, 0.0f, f, OcrPresenceGate.OPAQUE, 0, tileMode)), RenderEffect.createBlurEffect(f2, f2, tileMode), BlendMode.SRC_IN);
        C65054Vlt.A0r(createBlendModeEffect);
        RenderEffect createBlendModeEffect2 = RenderEffect.createBlendModeEffect(RenderEffect.createOffsetEffect(0.0f, 0.0f), createBlendModeEffect, BlendMode.SRC_OVER);
        C65054Vlt.A0r(createBlendModeEffect2);
        return GWJ.A00(createBlendModeEffect2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c1, code lost:
    
        if ((r7 & 19) != 18) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0127, code lost:
    
        if (X.AbstractC27621Dw1.A1T(((X.C98667hpB) r0).A00) != true) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC32057Gnh interfaceC32057Gnh, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, C29592FcB c29592FcB, String str, String str2, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, boolean z) {
        boolean z2;
        Function1 function12 = function1;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1519551509);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str2);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC32057Gnh);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function3);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC32048GnU);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27620Dw0.A03(AbstractC27623Dw3.A1W(interfaceC05310Qg, c29592FcB, i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) ? 1 : 0);
        }
        int i4 = i3 & 1024;
        int A0D2 = i4 != 0 ? i2 | 6 : (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i2;
        int i5 = i3 & 2048;
        if (i5 != 0) {
            A0D2 |= 48;
        } else {
            i5 = 0;
            if ((i2 & 48) == 0) {
                A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function12);
            }
        }
        boolean z3 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                function12 = null;
            }
            LazyListState A00 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0G(c05370Qn, new C100796iYe(A00, 10));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = new C100174iKQ();
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C100174iKQ c100174iKQ = (C100174iKQ) A0K2;
            if (z) {
                interfaceC05310Qg.Gel(142996);
                EMI emi = (EMI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29449FXg.A00);
                z2 = (emi == null || (r0 = emi.A00) == null) ? false : true;
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(4434113);
                C05370Qn.A13(c05370Qn, false);
                z2 = false;
            }
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27623Dw3.A0b(c05370Qn, interfaceC102337j43);
            }
            MutableState mutableState = (MutableState) A0K3;
            Boolean valueOf = Boolean.valueOf(z2);
            boolean AbP = interfaceC05310Qg.AbP(z2) | AbstractC27623Dw3.A1F(A0D);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbP || A0K4 == obj) {
                A0K4 = new C27687DxB(interfaceC102337j43, mutableState, null, 11, z2);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K4, interfaceC102337j43, valueOf);
            InterfaceC102337j43 interfaceC102337j432 = z2 ? (InterfaceC102337j43) mutableState.getValue() : interfaceC102337j43;
            A04(A00, interfaceC05310Qg, c100174iKQ, c29592FcB, interfaceC102337j432, 3080 | ((A0D >> 27) & 14), z2);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = new C98652how(2);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            C98475hm0 c98475hm0 = new C98475hm0(interfaceC32057Gnh, 16);
            InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27621Dw1.A0R(AbstractC98129hYW.A04, interfaceC05310Qg);
            C29555FbX c29555FbX = new C29555FbX();
            c29555FbX.A00 = c98475hm0;
            c29555FbX.A01 = interfaceC101607irY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC96283gth.A00(interfaceC05310Qg, null, AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC92426fbz.A00(interfaceC05310Qg, new C31597GfP(A00, interfaceC101160igj, c100174iKQ, interfaceC32048GnU, (C98652how) A0K5, c29592FcB, str, str2, function0, function12, interfaceC102348j4H, function3, interfaceC102337j432, c29555FbX.AZ6()), 472691711), 3072, 6, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31369Gbi(interfaceC32057Gnh, interfaceC101521ipr2, interfaceC32048GnU, c29592FcB, str, str2, function0, function12, interfaceC102348j4H, function3, interfaceC102337j43, i, i2, i3, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0118, code lost:
    
        if ((74899 & r11) != 74898) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC32057Gnh interfaceC32057Gnh, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29592FcB c29592FcB, String str, String str2, String str3, String str4, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC102337j43 interfaceC102337j43, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        int i4;
        InterfaceC31686Ggt AtB;
        C31465GdG c31465GdG;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z5 = z2;
        boolean z6 = z3;
        boolean z7 = z4;
        boolean A1X = AbstractC27621Dw1.A1X(str, interfaceC102337j43);
        C65054Vlt.A0y(str4);
        C65054Vlt.A0z(interfaceC102348j4H);
        C65054Vlt.A10(function0);
        C65054Vlt.A12(interfaceC32057Gnh);
        C65054Vlt.A0u(function3);
        interfaceC05310Qg.Gen(-148761877);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str4);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27626Dw6.A06(interfaceC05310Qg, f);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC32057Gnh);
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (interfaceC05310Qg.AbQ(function3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2048;
        if (i5 != 0) {
            i4 |= 48;
        } else {
            i5 = 0;
            if ((i2 & 48) == 0) {
                i4 |= interfaceC05310Qg.AbO(interfaceC101521ipr2) ? 32 : 16;
            }
        }
        int i6 = i3 & 4096;
        if (i6 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= interfaceC05310Qg.AbP(z5) ? 256 : 128;
        }
        int i7 = i3 & 8192;
        if (i7 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= interfaceC05310Qg.AbP(z6) ? 2048 : 1024;
        }
        int i8 = i3 & 16384;
        int i9 = i4 | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i8 == 0) {
            i9 = i4;
            if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                i9 = i4 | (interfaceC05310Qg.AbP(z7) ? 16384 : 8192);
            }
        }
        int i10 = i3 & 32768;
        if (i10 != 0) {
            i9 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i9 |= AbstractC27623Dw3.A1W(interfaceC05310Qg, c29592FcB, i2, 262144) ? 131072 : 65536;
        }
        boolean z8 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z8)) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z5 = AbstractC27618Dvy.A1U(i6, z5);
            z6 = AbstractC27618Dvy.A1U(i7, z6);
            z7 = AbstractC27618Dvy.A1U(i8, z7);
            if (i10 != 0) {
                c29592FcB = null;
            }
            ERD A00 = FQQ.A00(interfaceC05310Qg, str, str2, str3, interfaceC102337j43, 65534 & A0D, A1X ? 1 : 0, z);
            F5A f5a = A00.A00;
            boolean z9 = f5a.A02;
            if (!z9 && !z && !z7) {
                interfaceC05310Qg.Gel(642004799);
                FYT.A08(interfaceC05310Qg, interfaceC101521ipr2, f);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, A1X);
                if (AtB != null) {
                    c31465GdG = new C31465GdG(interfaceC32057Gnh, interfaceC101521ipr2, c29592FcB, str, str2, str3, str4, function0, interfaceC102348j4H, function3, interfaceC102337j43, f, i, i2, i3, A1X ? 1 : 0, z5, z6);
                    AbstractC27617Dvx.A1L(AtB, c31465GdG);
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 642058615, A1X);
            InterfaceC101521ipr A0O = AbstractC27618Dvy.A0O(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f);
            InterfaceC102337j43 interfaceC102337j432 = f5a.A00;
            if (!interfaceC102337j432.isEmpty()) {
                interfaceC05310Qg.Gel(642193248);
                String str5 = null;
                if (z6) {
                    str5 = str;
                }
                A01(interfaceC32057Gnh, interfaceC05310Qg, A0O, z7 ? FDV.A00 : FDV.A02, c29592FcB, str4, str5, function0, z ? A00.A01 : null, interfaceC102348j4H, function3, interfaceC102337j432, AbstractC27618Dvy.A02(i9 << 12, AbstractC27618Dvy.A07(i9 << 21, AbstractC27624Dw4.A04(A0D >> 9, ((A0D >> 12) & 8176) | (57344 & (i9 << 6)))) | Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), A1X ? 1 : 0, A1X ? 1 : 0, z5);
            } else if (z9) {
                interfaceC05310Qg.Gel(642810520);
                A05(interfaceC05310Qg, AbstractC96287gtl.A00(new C98475hm0(interfaceC32057Gnh, 16), A0O), A1X ? 1 : 0, A1X ? 1 : 0);
            } else if (z7) {
                interfaceC05310Qg.Gel(642926863);
                A03(interfaceC32057Gnh, interfaceC05310Qg, A0O, str4, ((A0D >> 15) & 14) | ((A0D >> 24) & 112), A1X ? 1 : 0);
            } else {
                interfaceC05310Qg.Gel(643037254);
                A07(interfaceC05310Qg, AbstractC96287gtl.A00(new C98475hm0(interfaceC32057Gnh, 16), A0O), str4, (A0D >> 15) & 14, A1X ? 1 : 0);
            }
            C05370Qn.A13(A0F, A1X);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31465GdG = new C31465GdG(interfaceC32057Gnh, interfaceC101521ipr2, c29592FcB, str, str2, str3, str4, function0, interfaceC102348j4H, function3, interfaceC102337j43, f, i, i2, i3, z, z5, z6, z7);
            AbstractC27617Dvx.A1L(AtB, c31465GdG);
        }
    }

    public static final void A03(InterfaceC32057Gnh interfaceC32057Gnh, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1715472209);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC32057Gnh);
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
            FWS A02 = FUI.A02(interfaceC05310Qg);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27617Dvx.A0C(interfaceC101521ipr2), A02.A09);
            C98475hm0 c98475hm0 = new C98475hm0(interfaceC32057Gnh, 16);
            InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27621Dw1.A0R(AbstractC98129hYW.A04, interfaceC05310Qg);
            C29555FbX c29555FbX = new C29555FbX();
            c29555FbX.A00 = c98475hm0;
            c29555FbX.A01 = interfaceC101607irY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC101521ipr A00 = EWY.A00(AbstractC27618Dvy.A0P(A0E, c29555FbX.AZ6()), 1.1410602f);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A00, A0K, false);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 28.0f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542053, 0), A02.A0M);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, interfaceC32057Gnh, str, i, i2, 37));
        }
    }

    public static final void A04(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, C100174iKQ c100174iKQ, C29592FcB c29592FcB, InterfaceC102337j43 interfaceC102337j43, int i, boolean z) {
        interfaceC05310Qg.Gen(2006083460);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29592FcB, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, lazyListState);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c100174iKQ);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        boolean z2 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            boolean A1K = AbstractC27622Dw2.A1K(A05) | AbstractC27622Dw2.A1L(A05) | AnonymousClass002.A0y(A05 & 7168, 2048) | AbstractC27622Dw2.A1O(57344, A05, 16384);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0G(c05370Qn, new C64084VQm(24, c100174iKQ, interfaceC102337j43, lazyListState, z));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K;
            Object value = interfaceC101160igj.getValue();
            if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c29592FcB))) {
                z2 = true;
            }
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101160igj, z2);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0u(c05370Qn, interfaceC101160igj, c29592FcB, 69);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K2, c29592FcB, interfaceC102337j43, value);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31438Gcp(lazyListState, c100174iKQ, c29592FcB, interfaceC102337j43, i, 2, z));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-1633722545);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025158);
            C92739fie A00 = AbstractC98234hbg.A00();
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0C, A0K, false);
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0C, false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
            FUH.A02(interfaceC05310Qg, AbstractC29373FTc.A02(EWY.A00(AbstractC27716Dxe.A0I(InterfaceC101521ipr.A00, 0.7f), 0.7987421f), A00, 0.5f, FUI.A02(interfaceC05310Qg).A02), 0, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 46);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f9, code lost:
    
        if ((r13 & 9363) != 9362) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x016a, code lost:
    
        if ((r13 & 48) == 32) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, String str3, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, float f, int i, int i2, int i3, int i4, int i5, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1474885744);
        int A0D = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i3 & 384) == 0) {
            A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i2);
        }
        if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f);
        }
        if ((196608 & i3) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((1572864 & i3) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
        }
        if ((i3 & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0K(interfaceC05310Qg, str3);
        }
        if ((i3 & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function02);
        }
        if ((i3 & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function12);
        }
        int A03 = (i4 & 6) == 0 ? i4 | AbstractC27623Dw3.A03(interfaceC05310Qg, function13) : i4;
        if ((i4 & 48) == 0) {
            A03 |= interfaceC05310Qg.AbQ(function03) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            A03 |= interfaceC05310Qg.AbO(interfaceC32048GnU) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            A03 |= interfaceC05310Qg.AbP(z) ? 2048 : 1024;
        }
        int i6 = i5 & 16384;
        if (i6 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= interfaceC05310Qg.AbO(interfaceC101521ipr2) ? 16384 : 8192;
        }
        boolean z2 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A08);
            boolean A0y = AnonymousClass002.A0y(A0D & 14, 4) | AbstractC27622Dw2.A1N(A03, 4) | AbstractC27623Dw3.A1I(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = new C64083VQl(function03, function13, str, 31);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int i7 = A03 >> 3;
            int i8 = (i7 & 896) | ((A0D >> 12) & 14) | (i7 & 112);
            InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
            int GBX = AbstractC27623Dw3.A0f(c05370Qn).GBX(f);
            boolean AbM = interfaceC05310Qg.AbM(GBX);
            boolean z3 = ((i8 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(interfaceC32048GnU);
            boolean z4 = AbM | z3 | ((((i8 & 896) ^ 384) > 256 && interfaceC05310Qg.AbP(z)) || (i8 & 384) == 256);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z4 || A0K2 == C05300Qf.A00) {
                if (z) {
                    interfaceC32048GnU2 = new C29608FcR(interfaceC32048GnU, GBX);
                }
                C05370Qn.A0y(c05370Qn, interfaceC32048GnU2);
                A0K2 = interfaceC32048GnU2;
            }
            String A0F = FZS.A0F(interfaceC05310Qg, new Object[]{str2, Integer.valueOf(i + 1), Integer.valueOf(i2)}, 2132025157);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27716Dxe.A01, AbstractC27623Dw3.A0n(c05370Qn).A03);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025159);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1I = AbstractC27623Dw3.A1I(A0D) | AbstractC27623Dw3.A1P(458752, A0D);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0t(c05370Qn, function1, i, 28);
            }
            AbstractC29449FXg.A02(interfaceC05310Qg, interfaceC101521ipr2.Ghs(AbstractC27716Dxe.A00), AbstractC98234hbg.A03(0.0f), null, 350, AbstractC27618Dvy.A12(function0), function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31317Gas(function02, A0K2, A0K, A0R, function13, FYS.A03(A0E, A0M, A0K3, A02, true), function12, str3, A0F, str, 0), 892269606), ((A0D >> 15) & 7168) | 1769472, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31403GcG(interfaceC101521ipr2, interfaceC32048GnU, str, str2, str3, function0, function02, function03, function1, function12, function13, f, i, i2, i3, i4, i5, z));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-623103041);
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
            C92739fie A00 = AbstractC98234hbg.A00();
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0C, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
            long j = FUI.A02(interfaceC05310Qg).A0M;
            InterfaceC101521ipr A02 = AbstractC29373FTc.A02(AbstractC27617Dvx.A0E(FYU.A08(EWY.A00(AbstractC27716Dxe.A0I(InterfaceC101521ipr.A00, 0.7f), 0.7987421f), A00), FUI.A02(interfaceC05310Qg).A06), A00, 0.5f, FUI.A02(interfaceC05310Qg).A02);
            boolean A1F = AbstractC27623Dw3.A1F(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            }
            FUH.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A02, A0K, false), 28.0f, 6, 0, j);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 40));
        }
    }
}
