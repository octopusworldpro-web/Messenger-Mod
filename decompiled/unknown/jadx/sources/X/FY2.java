package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.LruCache;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.hatch.model.AvatarVideoVariant;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchAvatarClipPosters;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FY2 {
    public static final C98416hkw A00 = AbstractC27617Dvx.A03(null, 0.75f, 200.0f);
    public static final float A01 = (68.0f * 1.25f) * 2.5f;

    public static final String A00(Integer num, java.util.Map map) {
        AvatarVideoVariant avatarVideoVariant;
        switch (num.intValue()) {
            case 1:
            case 3:
                avatarVideoVariant = AvatarVideoVariant.A04;
                break;
            case 2:
            default:
                return null;
            case 4:
            case 5:
            case 7:
                avatarVideoVariant = AvatarVideoVariant.A09;
                break;
            case 6:
                avatarVideoVariant = AvatarVideoVariant.A05;
                break;
        }
        return AnonymousClass001.A0i(avatarVideoVariant, map);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-1282875921);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            AbstractC27717Dxf.A08(interfaceC05310Qg, AbstractC27617Dvx.A0E(AbstractC27716Dxe.A01, AbstractC27624Dw4.A0d(interfaceC05310Qg).A02), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542199, 0));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 12);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (r25 == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101508ipd interfaceC101508ipd, int i, int i2, boolean z) {
        boolean z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-746492796);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101508ipd, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z3 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, interfaceC101508ipd);
            }
            MutableState mutableState = (MutableState) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                float f = interfaceC101508ipd != null ? 1.0f : 0.0f;
                A0K2 = AbstractC27619Dvz.A05(c05370Qn, f);
            }
            MutableState A012 = F9F.A01(interfaceC05310Qg, z);
            if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC101508ipd))) {
                z3 = true;
            }
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0K2, interfaceC05310Qg.AbO(A012), z3);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K3 == obj) {
                A0K3 = new C27666Dwn(interfaceC101508ipd, A0K2, A012, mutableState, null, 43);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, interfaceC101508ipd);
            InterfaceC101508ipd interfaceC101508ipd2 = (InterfaceC101508ipd) mutableState.getValue();
            if (interfaceC101508ipd2 == null) {
                interfaceC05310Qg.Gel(574402787);
                z2 = false;
            } else {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, A0K2, 574402788);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K4 == obj) {
                    A0K4 = AbstractC27620Dw0.A0o(c05370Qn, A0K2, 27);
                }
                z2 = false;
                AbstractC27717Dxf.A01(interfaceC05310Qg, null, AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K4), interfaceC101508ipd2, FDV.A02, null, 24624, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
            }
            C05370Qn.A13(c05370Qn, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 13, interfaceC101508ipd, interfaceC101521ipr2, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x01d4, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r5) != false) goto L77;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchMediaStore hatchMediaStore, String str, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1604118437);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, hatchMediaStore);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState3 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState4 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K3, obj, A0K3, false);
            Object A0k = AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K4 == obj) {
                A0K4 = new C31087GSr(mutableState, mutableState3, mutableState2, mutableState4, A0k, str, null, 9);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, str);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A05);
            interfaceC05310Qg.Gel(1580872556);
            String A0a = AbstractC27617Dvx.A0a(mutableState);
            String A0a2 = AbstractC27617Dvx.A0a(mutableState2);
            if (A0a2 == null || A0a2.equals(mutableState.getValue())) {
                A0a2 = null;
            }
            Iterator it = AbstractC27619Dvz.A0d(A0a, A0a2).iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                interfaceC05310Qg.GeV(-2129923815, A0p);
                boolean AbO = interfaceC05310Qg.AbO(A0p);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K5 == obj) {
                    A0K5 = AbstractC27623Dw3.A0b(c05370Qn, false);
                }
                MutableState mutableState5 = (MutableState) A0K5;
                boolean A1W = AbstractC27620Dw0.A1W(mutableState2, A0p);
                float f = (!A1W ? AbstractC27621Dw1.A1T(mutableState4) : !AbstractC27621Dw1.A1T(mutableState3)) ? 1.0f : 0.0f;
                C98413hkt A04 = AbstractC27617Dvx.A04(AbstractC28946EgB.A01, MapboxConstants.ANIMATION_DURATION, 0);
                boolean AbO2 = interfaceC05310Qg.AbO(A0p);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K6 == obj) {
                    A0K6 = new VVV(mutableState, mutableState2, mutableState4, mutableState3, A0k, A0p, 22);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                Object A02 = FV0.A02(A04, interfaceC05310Qg, (Function1) A0K6, f, 4);
                boolean AbO3 = interfaceC05310Qg.AbO(A02);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K7 == obj) {
                    A0K7 = AbstractC27620Dw0.A0G(c05370Qn, AbstractC27617Dvx.A0o(A02, 64));
                }
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K7;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                boolean AbO4 = interfaceC05310Qg.AbO(A02);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbO4 || A0K8 == obj) {
                    A0K8 = AbstractC27619Dvz.A0t(c05370Qn, A02, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(c27826Dzx, A0K8);
                boolean z3 = z2 && mutableState2.getValue() == null && !A1W && C65054Vlt.areEqual(A0p, str) && f == 1.0f && AbstractC27621Dw1.A1U(interfaceC101160igj);
                boolean A1T = AbstractC27621Dw1.A1T(mutableState5);
                boolean A1T2 = AbstractC27621Dw1.A1T(mutableState5);
                boolean AbO5 = interfaceC05310Qg.AbO(A0p);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (AbO5 || A0K9 == obj) {
                    A0K9 = new PPM(mutableState2, mutableState3, A0p, 27);
                    C05370Qn.A0y(c05370Qn, A0K9);
                }
                Function1 function1 = (Function1) A0K9;
                Integer valueOf = Integer.valueOf(A1T ? 1 : 0);
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState5, A0p);
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K10 == obj) {
                    A0K10 = new VP8(mutableState4, A0k, mutableState2, mutableState5, mutableState3, A0p, 8);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                FZ6.A08(interfaceC05310Qg, A0F, hatchMediaStore, valueOf, A0p, null, (Function0) A0K10, null, function1, null, null, 0.0f, AbstractC27617Dvx.A00(A0D & 112, 14180352, A0D), 54, 0, 6484256, z, true, false, true, false, false, true, false, false, A1T2, z3, false);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31475GdQ(interfaceC101521ipr2, hatchMediaStore, str, i, i2, 1, z2, z));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchMediaStore hatchMediaStore, String str, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(653573222);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, hatchMediaStore);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i4 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i4, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean A0y2 = AnonymousClass002.A0y(i4, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState2 = (MutableState) A0K2;
            MutableState A002 = F9F.A00(interfaceC05310Qg, function0);
            MutableState A003 = F9F.A00(interfaceC05310Qg, function02);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState, A002);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K3 == C05300Qf.A00) {
                A0K3 = new VVG(mutableState, (InterfaceC101160igj) A002, 33);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function1 function1 = (Function1) A0K3;
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState2, A003);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1M2 || A0K4 == C05300Qf.A00) {
                A0K4 = new GTm(mutableState2, A003);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Function0 function03 = (Function0) ((InterfaceC102357j4Q) A0K4);
            boolean A1M3 = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState2, A003);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1M3 || A0K5 == C05300Qf.A00) {
                A0K5 = new GTn(mutableState2, A003);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function04 = (Function0) ((InterfaceC102357j4Q) A0K5);
            boolean A1M4 = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState2, A003);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1M4 || A0K6 == C05300Qf.A00) {
                A0K6 = new C31103GTo(mutableState2, A003);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            FZ6.A0A(interfaceC05310Qg, interfaceC101521ipr2, hatchMediaStore, str, function03, function04, (Function0) ((InterfaceC102357j4Q) A0K6), function1, AbstractC27626Dw6.A02(A0D, i4 | 12607488), 54, 3662176, z, false, false, true, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31240GZd(function0, hatchMediaStore, interfaceC101521ipr2, function02, str, i, i2, 2, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x029c, code lost:
    
        if (r7.isEmpty() == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x041f, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r10) != false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0700, code lost:
    
        if (r42 != false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x028e, code lost:
    
        if (r23 != null) goto L108;
     */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:205:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        char c;
        int A0R;
        int i3;
        int A09;
        int i4;
        int i5;
        InterfaceC31686Ggt AtB;
        boolean z6;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        boolean z7 = z;
        boolean z8 = z2;
        boolean z9 = z3;
        boolean z10 = z4;
        Function0 function03 = function0;
        Function0 function04 = function02;
        boolean z11 = z5;
        interfaceC05310Qg.Gen(1311165354);
        int i6 = i2 & 1;
        int A0D = i6 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i7 = i2 & 2;
        if (i7 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z7);
        }
        int i8 = i2 & 4;
        if (i8 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z8);
        }
        int i9 = i2 & 8;
        if (i9 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z9);
        }
        int i10 = i2 & 16;
        if (i10 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
            c = ' ';
        } else {
            c = ' ';
            if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
            }
        }
        int i11 = i2 & 32;
        if (i11 == 0) {
            A0R = (i & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z10) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function03) : 1572864;
                i4 = i2 & 128;
                int i12 = 12582912;
                if (i4 == 0) {
                    if ((i & 12582912) == 0) {
                        i4 = 0;
                        i12 = AbstractC27623Dw3.A0A(interfaceC05310Qg, function04);
                    }
                    i5 = i2 & 256;
                    int i13 = 100663296;
                    if (i5 == 0) {
                        if ((i & 100663296) == 0) {
                            i5 = 0;
                            i13 = AbstractC27623Dw3.A0U(interfaceC05310Qg, z11);
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                            if (i6 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i7 != 0) {
                                z7 = false;
                            }
                            z8 = AbstractC27618Dvy.A1U(i8, z8);
                            z9 = AbstractC27618Dvy.A1U(i9, z9);
                            if (i10 != 0) {
                                str2 = null;
                            }
                            z10 = AbstractC27618Dvy.A1U(i11, z10);
                            if (i3 != 0) {
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A0K == C05300Qf.A00) {
                                    A0K = AbstractC27619Dvz.A0m(c05370Qn, 1422);
                                }
                                function03 = (Function0) A0K;
                            }
                            if (i4 != 0) {
                                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                                if (A0K2 == C05300Qf.A00) {
                                    A0K2 = AbstractC27619Dvz.A0m(c05370Qn2, 1423);
                                }
                                function04 = (Function0) A0K2;
                            }
                            z11 = AbstractC27618Dvy.A1U(i5, z11);
                            C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn3, HatchConversationKt.A01);
                            HatchChatClient hatchChatClient = A0Z.A0T;
                            C98627hoW c98627hoW = null;
                            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchChatClient.A0x);
                            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A0Z.A0y);
                            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, hatchChatClient.A12);
                            InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, hatchChatClient.A16);
                            F7X f7x = (F7X) A034.getValue();
                            Object obj2 = f7x != null ? f7x.A01 : null;
                            InterfaceC101160igj A035 = FVX.A03(interfaceC05310Qg, hatchChatClient.A10);
                            java.util.Map map = ((FVK) A03.getValue()).A0B;
                            AvatarVideoVariant avatarVideoVariant = AvatarVideoVariant.A04;
                            if (!map.containsKey(avatarVideoVariant)) {
                                map = (java.util.Map) A035.getValue();
                            }
                            Integer A012 = FAI.A01(((FVK) A03.getValue()).A01, (InterfaceC31757Gi3) A032.getValue());
                            String A002 = A00(A012, map);
                            String str3 = ((FVK) A03.getValue()).A02;
                            int GBX = AbstractC27622Dw2.A0T(c05370Qn3, AbstractC98129hYW.A04).GBX(A01);
                            boolean AbM = interfaceC05310Qg.AbM(GBX);
                            Object A0K3 = C05370Qn.A0K(c05370Qn3);
                            if (AbM || A0K3 == C05300Qf.A00) {
                                C51202jo A003 = C51192jn.A00();
                                A003.A0O = C130146gu.A00(GBX);
                                A0K3 = new C51192jn(A003);
                                C05370Qn.A0y(c05370Qn3, A0K3);
                            }
                            C51192jn c51192jn = (C51192jn) A0K3;
                            if (z7) {
                                interfaceC05310Qg.Gel(1604533202);
                                z6 = AbstractC27621Dw1.A1T(((C29159F2k) AbstractC27619Dvz.A0R(c05370Qn3, FCM.A00)).A00);
                                C05370Qn.A13(c05370Qn3, false);
                            } else {
                                interfaceC05310Qg.Gel(-1799077053);
                                C05370Qn.A13(c05370Qn3, false);
                                z6 = false;
                            }
                            if (z8) {
                                interfaceC05310Qg.Gel(1604535191);
                                InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
                                C65054Vlt.A17(interfaceC32015Gmc, 0);
                                Context applicationContext = AbstractC27623Dw3.A0W(c05370Qn3).getApplicationContext();
                                boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, interfaceC32015Gmc) | interfaceC05310Qg.AbO(applicationContext);
                                Object A0K4 = C05370Qn.A0K(c05370Qn3);
                                if (A1S || A0K4 == C05300Qf.A00) {
                                    C65054Vlt.A16(applicationContext);
                                    A0K4 = new G76(interfaceC32015Gmc, C20U.A02(new C20L(new C31092GSw(applicationContext.getApplicationContext(), (C4I3) null))), 4);
                                    C05370Qn.A0y(c05370Qn3, A0K4);
                                }
                                obj = FVX.A02(interfaceC05310Qg, EF0.A03, (InterfaceC27418DsM) A0K4, 48).getValue();
                                C05370Qn.A13(c05370Qn3, false);
                            } else {
                                interfaceC05310Qg.Gel(1604537746);
                                C05370Qn.A13(c05370Qn3, false);
                                obj = EF0.A02;
                            }
                            boolean A1R = AbstractC213719y.A1R(obj, EF0.A02);
                            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str3, obj2);
                            Object A0K5 = C05370Qn.A0K(c05370Qn3);
                            if (A1M || A0K5 == C05300Qf.A00) {
                                A0K5 = AbstractC27623Dw3.A0a(c05370Qn3, false);
                            }
                            MutableState mutableState = (MutableState) A0K5;
                            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, ((FVK) A03.getValue()).A0A, obj2);
                            Object A0K6 = C05370Qn.A0K(c05370Qn3);
                            if (A1M2 || A0K6 == C05300Qf.A00) {
                                A0K6 = AbstractC27623Dw3.A0a(c05370Qn3, null);
                            }
                            MutableState mutableState2 = (MutableState) A0K6;
                            String A004 = A00(A012, ((FVK) A03.getValue()).A0A);
                            if (!z9 || A1R || str2 != null || A002 != null || AbstractC27620Dw0.A1W(mutableState2, A004)) {
                                A004 = null;
                            }
                            boolean AbO = interfaceC05310Qg.AbO(hatchChatClient);
                            Object A0K7 = C05370Qn.A0K(c05370Qn3);
                            if (AbO || A0K7 == C05300Qf.A00) {
                                A0K7 = (HatchAvatarClipPosters) hatchChatClient.DJq(HatchAvatarClipPosters.class, new YYG(A0Z, 31));
                                C05370Qn.A0y(c05370Qn3, A0K7);
                            }
                            HatchAvatarClipPosters hatchAvatarClipPosters = (HatchAvatarClipPosters) A0K7;
                            InterfaceC101160igj A036 = FVX.A03(interfaceC05310Qg, hatchAvatarClipPosters.A01);
                            EF0 ef0 = EF0.A04;
                            boolean z12 = obj != ef0;
                            boolean z13 = A034.getValue() == null;
                            String A0i = AnonymousClass001.A0i(avatarVideoVariant, map);
                            if (A0i == null) {
                                A0i = (String) A036.getValue();
                            }
                            if (!z13 && A012 != C0PC.A00) {
                                A0i = null;
                            }
                            if (A002 != null) {
                                A0i = A002;
                            }
                            if (!z12) {
                                A0i = null;
                            }
                            boolean A1M3 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0i, obj2);
                            Object A0K8 = C05370Qn.A0K(c05370Qn3);
                            if (A1M3 || A0K8 == C05300Qf.A00) {
                                if (A0i != null) {
                                    LruCache lruCache = hatchAvatarClipPosters.A00;
                                    String str4 = A0i;
                                    try {
                                        str4 = FX4.A01(A0i);
                                    } catch (IllegalArgumentException unused) {
                                    }
                                    Bitmap bitmap = (Bitmap) lruCache.get(str4);
                                    if (bitmap != null) {
                                        c98627hoW = new C98627hoW(bitmap);
                                    }
                                }
                                A0K8 = AbstractC27623Dw3.A0b(c05370Qn3, c98627hoW);
                            }
                            MutableState mutableState3 = (MutableState) A0K8;
                            boolean A1M4 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0i, obj2);
                            Object A0K9 = C05370Qn.A0K(c05370Qn3);
                            if (A1M4 || A0K9 == C05300Qf.A00) {
                                A0K9 = AbstractC27624Dw4.A0L(c05370Qn3, AnonymousClass002.A10(mutableState3.getValue()));
                            }
                            MutableState mutableState4 = (MutableState) A0K9;
                            Object A0K10 = C05370Qn.A0K(c05370Qn3);
                            Object obj3 = C05300Qf.A00;
                            if (A0K10 == obj3) {
                                A0K10 = AbstractC27623Dw3.A0a(c05370Qn3, null);
                            }
                            MutableState mutableState5 = (MutableState) A0K10;
                            Object A0K11 = C05370Qn.A0K(c05370Qn3);
                            if (A0K11 == obj3) {
                                A0K11 = AbstractC27623Dw3.A0a(c05370Qn3, true);
                            }
                            MutableState mutableState6 = (MutableState) A0K11;
                            Unit unit = Unit.INSTANCE;
                            Object A0K12 = C05370Qn.A0K(c05370Qn3);
                            if (A0K12 == obj3) {
                                A0K12 = GT0.A05(mutableState6, null, 40);
                                C05370Qn.A0y(c05370Qn3, A0K12);
                            }
                            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K12, unit);
                            Boolean valueOf = Boolean.valueOf(A1R);
                            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, hatchAvatarClipPosters, A0Z, mutableState4, AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27621Dw1.A1M(interfaceC05310Qg, A0i, mutableState3)));
                            Object A0K13 = C05370Qn.A0K(c05370Qn3);
                            if (A1Q || A0K13 == obj3) {
                                A0K13 = new GRP(hatchAvatarClipPosters, A0Z, mutableState3, mutableState4, A0i, null, 0, A1R);
                                C05370Qn.A0y(c05370Qn3, A0K13);
                            }
                            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K13, A0i, obj2, valueOf);
                            boolean AbO2 = interfaceC05310Qg.AbO(mutableState3);
                            Object A0K14 = C05370Qn.A0K(c05370Qn3);
                            if (AbO2 || A0K14 == obj3) {
                                A0K14 = GVO.A02(c05370Qn3, mutableState3, mutableState5, 43);
                            }
                            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K14);
                            InterfaceC101508ipd interfaceC101508ipd = (InterfaceC101508ipd) mutableState3.getValue();
                            if (interfaceC101508ipd == null && ((interfaceC101508ipd = (InterfaceC101508ipd) mutableState5.getValue()) == null || A0i == null || AbstractC27621Dw1.A1T(mutableState4))) {
                                interfaceC101508ipd = null;
                            }
                            boolean z14 = AbstractC27621Dw1.A1T(mutableState6) && A0i != null && interfaceC101508ipd == null;
                            Alignment alignment = C29294FDd.A0E;
                            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(alignment, false);
                            int A0A = AbstractC27618Dvy.A0A(c05370Qn3);
                            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn3);
                            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                            Function0 function05 = FDW.A00;
                            if (c05370Qn3.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function05);
                            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A013);
                            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                            InterfaceC102348j4H A037 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
                            Function1 function1 = FDW.A02;
                            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                            InterfaceC101521ipr A04 = z10 ? FYU.A04(AbstractC57943Sh1.A06(c27826Dzx, 0.5f)) : c27826Dzx;
                            InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment, false);
                            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn3);
                            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn3);
                            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function05);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A015);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A037, A0A3);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
                            interfaceC05310Qg.GeV(-219469088, obj2);
                            boolean AbP = interfaceC05310Qg.AbP(z14);
                            Object A0K15 = C05370Qn.A0K(c05370Qn3);
                            if (AbP || A0K15 == obj3) {
                                A0K15 = new C92423fbw(z14, 92);
                                C05370Qn.A0y(c05370Qn3, A0K15);
                            }
                            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(c27826Dzx, A0K15);
                            InterfaceC101443io3 A018 = AbstractC29443FWz.A01(alignment, false);
                            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn3);
                            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn3);
                            InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function05);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A015);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A037, A0A5);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A019, A02);
                            if (str3 != null) {
                                interfaceC05310Qg.Gel(2027935169);
                                if (AbstractC27621Dw1.A1T(mutableState)) {
                                    interfaceC05310Qg.Gel(2027965983);
                                } else {
                                    interfaceC05310Qg.Gel(1727985344);
                                    A01(interfaceC05310Qg, 0);
                                }
                                if (AbstractC27618Dvy.A0f(c05370Qn3, A033, false) == null || AbstractC27621Dw1.A1T(mutableState)) {
                                    interfaceC05310Qg.Gel(2028376671);
                                    C05370Qn.A13(c05370Qn3, false);
                                } else {
                                    boolean AbO3 = interfaceC05310Qg.AbO(AbstractC27618Dvy.A0e(interfaceC05310Qg, A033, 2028045653));
                                    Object A0K16 = C05370Qn.A0K(c05370Qn3);
                                    if (AbO3 || A0K16 == obj3) {
                                        A0K16 = C6fm.A04((String) A033.getValue(), null);
                                        C05370Qn.A0y(c05370Qn3, A0K16);
                                    }
                                    AbstractC97516hIH.A01(interfaceC05310Qg, c27826Dzx, FDV.A00, c51192jn, (InterfaceC31905GkY) A0K16, "HatchAgentAvatar", null, 12585990, 880);
                                    C05370Qn.A13(c05370Qn3, false);
                                }
                                if (str3.equals(A033.getValue())) {
                                    interfaceC05310Qg.Gel(2028813151);
                                    C05370Qn.A13(c05370Qn3, false);
                                } else {
                                    interfaceC05310Qg.Gel(2028428751);
                                    HatchMediaStore hatchMediaStore = hatchChatClient.A0F;
                                    boolean AbO4 = interfaceC05310Qg.AbO(mutableState);
                                    Object A0K17 = C05370Qn.A0K(c05370Qn3);
                                    if (AbO4 || A0K17 == obj3) {
                                        A0K17 = AbstractC27620Dw0.A0p(c05370Qn3, mutableState, 62);
                                    }
                                    long j = GBX;
                                    FZ6.A03(interfaceC05310Qg, c27826Dzx, null, new C97349hEf((j & 4294967295L) | (j << c)), hatchMediaStore, str3, null, null, null, (Function1) A0K17, null, null, 384, 390, 27576, false, false, false, false, false);
                                    C05370Qn.A13(c05370Qn3, false);
                                }
                                C05370Qn.A13(c05370Qn3, false);
                            } else {
                                interfaceC05310Qg.Gel(1728014176);
                                A01(interfaceC05310Qg, 0);
                                C05370Qn.A13(c05370Qn3, false);
                            }
                            if (A004 != null) {
                                interfaceC05310Qg.Gel(2028907701);
                                HatchMediaStore hatchMediaStore2 = hatchChatClient.A0F;
                                String str5 = A004;
                                boolean A1M5 = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState2, str5);
                                Object A0K18 = C05370Qn.A0K(c05370Qn3);
                                if (A1M5 || A0K18 == obj3) {
                                    A0K18 = AbstractC27621Dw1.A0h(c05370Qn3, mutableState2, str5, 42);
                                }
                                long j2 = GBX;
                                FZ6.A03(interfaceC05310Qg, c27826Dzx, null, new C97349hEf((j2 & 4294967295L) | (j2 << c)), hatchMediaStore2, A004, null, (Function0) A0K18, null, null, null, null, 384, 438, 25336, false, false, false, false, false);
                            } else {
                                interfaceC05310Qg.Gel(2029317087);
                            }
                            C05370Qn.A13(c05370Qn3, false);
                            C05370Qn.A13(c05370Qn3, true);
                            C05370Qn.A13(c05370Qn3, false);
                            A02(interfaceC05310Qg, c27826Dzx, interfaceC101508ipd, 384, 0, AbstractC27621Dw1.A1T(mutableState6));
                            if (A1R) {
                                interfaceC05310Qg.Gel(1788018289);
                                if (str2 == null || obj != ef0) {
                                    interfaceC05310Qg.Gel(1788220812);
                                } else {
                                    interfaceC05310Qg.Gel(1788102609);
                                    boolean A1D = AbstractC27624Dw4.A1D(A0D);
                                    Object A0K19 = C05370Qn.A0K(c05370Qn3);
                                    if (A1D || A0K19 == obj3) {
                                        A0K19 = AbstractC27620Dw0.A0r(c05370Qn3, function04, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                                    }
                                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K19, str2);
                                }
                            } else if (str2 != null) {
                                interfaceC05310Qg.Gel(1788270939);
                                int i14 = A0D >> 6;
                                A04(interfaceC05310Qg, c27826Dzx, hatchChatClient.A0F, str2, function03, function04, AbstractC27618Dvy.A03(i14, AbstractC27618Dvy.A05(i14, ((A0D >> 12) & 14) | 384)), 0, !z6);
                                C05370Qn.A13(c05370Qn3, false);
                                C05370Qn.A13(c05370Qn3, true);
                                if (z10) {
                                    interfaceC05310Qg.Gel(-147967822);
                                } else {
                                    interfaceC05310Qg.Gel(-148114855);
                                    AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC29373FTc.A02(c27826Dzx, AbstractC98234hbg.A00, 0.5f, AbstractC27623Dw3.A0n(c05370Qn3).A01), 0);
                                }
                                C05370Qn.A13(c05370Qn3, false);
                                C05370Qn.A13(c05370Qn3, true);
                            } else {
                                interfaceC05310Qg.Gel(1788548978);
                                interfaceC05310Qg.GeV(-219399234, obj2);
                                HatchMediaStore hatchMediaStore3 = hatchChatClient.A0F;
                                boolean z15 = !z6;
                                boolean z16 = z11;
                                A03(interfaceC05310Qg, c27826Dzx, hatchMediaStore3, A002, 384, 0, z15, z16);
                            }
                            C05370Qn.A13(c05370Qn3, false);
                            C05370Qn.A13(c05370Qn3, false);
                            C05370Qn.A13(c05370Qn3, true);
                            if (z10) {
                            }
                            C05370Qn.A13(c05370Qn3, false);
                            C05370Qn.A13(c05370Qn3, true);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31295GaW(interfaceC101521ipr2, str2, function03, function04, i, i2, z7, z8, z9, z10, z11));
                            return;
                        }
                        return;
                    }
                    A0D |= i13;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= i12;
                i5 = i2 & 256;
                int i132 = 100663296;
                if (i5 == 0) {
                }
                A0D |= i132;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A09;
            i4 = i2 & 128;
            int i122 = 12582912;
            if (i4 == 0) {
            }
            A0D |= i122;
            i5 = i2 & 256;
            int i1322 = 100663296;
            if (i5 == 0) {
            }
            A0D |= i1322;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0R;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A09;
        i4 = i2 & 128;
        int i1222 = 12582912;
        if (i4 == 0) {
        }
        A0D |= i1222;
        i5 = i2 & 256;
        int i13222 = 100663296;
        if (i5 == 0) {
        }
        A0D |= i13222;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0280, code lost:
    
        if (X.AbstractC27622Dw2.A04(r4) != 1.0f) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x018e, code lost:
    
        if (r6 == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, float f, int i, int i2, boolean z) {
        String A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A17(function0, 2);
        interfaceC05310Qg.Gen(1106385974);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A07 |= 3072;
        } else if ((i & 3072) == 0) {
            A07 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            AbstractC92754fiu abstractC92754fiu = HatchConversationKt.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, abstractC92754fiu);
            HatchChatClient hatchChatClient = A0Z.A0T;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchChatClient.A0x);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, A0Z.A0y);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29355FRm.A00);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05);
            HatchChatViewModel A0Z2 = AbstractC27622Dw2.A0Z(c05370Qn, abstractC92754fiu);
            ETF A002 = FAI.A00((FVK) FVX.A03(interfaceC05310Qg, A0Z2.A0T.A0x).getValue(), (InterfaceC31757Gi3) FVX.A03(interfaceC05310Qg, A0Z2.A0y).getValue(), AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, A0Z2.A11)));
            Integer num = A002.A01;
            if (num == null) {
                interfaceC05310Qg.Gel(-296182062);
                C05370Qn.A13(c05370Qn, false);
            } else {
                A05 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, num, -296182061), false);
            }
            A05 = A002.A03;
            String str = A002.A02;
            if (str == null || A05 == null) {
                interfaceC05310Qg.Gel(-979379017);
            } else {
                interfaceC05310Qg.Gel(-296058588);
                A05 = FZS.A0C(interfaceC05310Qg, str, A05, 2132026062);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, hatchChatClient.A15);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A05(c05370Qn, 1.0f);
            }
            C98193haO c98193haO = (C98193haO) A0K;
            Object A0j = AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
            C92739fie A02 = AbstractC98234hbg.A02();
            G0H A022 = G0H.A02(AbstractC27623Dw3.A0X(c05370Qn).screenWidthDp - 128.0f);
            G0H A023 = G0H.A02(0.0f);
            if (A022.compareTo(A023) < 0) {
                A022 = A023;
            }
            float f2 = A022.A00;
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K2, obj, A0K2);
            String A0A = FZS.A0A(interfaceC05310Qg, FVK.A01(A03), 2132025756);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1L = AbstractC27623Dw3.A1L(A07) | interfaceC05310Qg.AbQ(interfaceC31847Gjb);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            }
            InterfaceC101521ipr A003 = FYS.A00(null, interfaceC101545iqW, interfaceC101521ipr2, A0M, A0A, (Function0) A0K3, true);
            Alignment alignment = C29294FDd.A0C;
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, false);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A2, A014, A013);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0N = AbstractC27716Dxe.A0N(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, f - 8.0f, 0.0f, 0.0f), f2);
            long j = A0n.A0k;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC97461hHH.A01(FYU.A08(AbstractC97480hHb.A00(A0N, A02, 8.0f, 4, j, j), A02), A02, A0n.A0H), 12.0f, 8.0f);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27620Dw0.A0k(c05370Qn, 30);
            }
            AbstractC98113hYB.A02(interfaceC05310Qg, alignment, A08, A05, "hatch-status-pill", (Function1) A0K4, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31631Gfy(9, A0R, A0n, A032, A03), -1590347386), 1600896, 32);
            boolean AbQ = interfaceC05310Qg.AbQ(c98193haO);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K5 == obj) {
                A0K5 = AbstractC27620Dw0.A0o(c05370Qn, c98193haO, 28);
            }
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(AbstractC27617Dvx.A0F(c98605hoA, A0K5), f);
            C92739fie c92739fie = AbstractC98234hbg.A00;
            InterfaceC101521ipr A082 = FYU.A08(AbstractC97480hHb.A00(A0L, c92739fie, 0.0f, 4, j, j), c92739fie);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj) {
                A0K6 = GWK.A00(c05370Qn, 36);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A082, A0K6);
            String str2 = (String) A033.getValue();
            boolean z3 = z2 && A033.getValue() == null && !AbstractC27621Dw1.A1T(c98193haO.A06);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0j, c98193haO);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K7 == obj) {
                A0K7 = new C64076VQe(c98193haO, A0j, 64);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            Function0 function03 = (Function0) A0K7;
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0j, c98193haO, A0Z);
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K8 == obj) {
                A0K8 = new C58206SlL(18, c98193haO, A0Z, A0j);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            A05(interfaceC05310Qg, A0U, str2, function03, (Function0) A0K8, 3504, 32, true, true, true, false, z3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXI(interfaceC101521ipr2, function0, f, i, i2, z2));
        }
    }
}
