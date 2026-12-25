package X;

import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hSS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97965hSS {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98534hmx A00(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, Function1 function1, int i) {
        Object obj;
        if ((i & 2) != 0) {
            function1 = null;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        View view = (View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
        boolean AbO = interfaceC05310Qg.AbO(view);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbO) {
            obj = A0K;
        }
        C98534hmx c98534hmx = new C98534hmx();
        c98534hmx.A01 = view;
        c98534hmx.A07 = function1;
        c98534hmx.A06 = function0;
        c98534hmx.A02 = new FEx();
        c98534hmx.A03 = new C97929hRH(C100272iMD.A01(c98534hmx, 52));
        c98534hmx.A08 = C100272iMD.A01(c98534hmx, 53);
        c98534hmx.A09 = C100272iMD.A01(c98534hmx, 54);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c98534hmx);
        obj = c98534hmx;
        C98534hmx c98534hmx2 = (C98534hmx) obj;
        boolean AbQ = interfaceC05310Qg.AbQ(c98534hmx2);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (AbQ || A0K2 == C05300Qf.A00) {
            A0K2 = C100272iMD.A00(c05370Qn, c98534hmx2, 55);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, c98534hmx2);
        return c98534hmx2;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(771959668);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27617Dvx.A09(C98578hnj.A00, null);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            MutableState mutableState = (MutableState) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = C100245iLm.A00(c05370Qn, mutableState, 55);
            }
            AbstractC27618Dvy.A1M(interfaceC05310Qg, h1J.A01.A03(A00(interfaceC05310Qg, (Function0) A0K2, function1, 0)), new G63(mutableState, interfaceC101521ipr2, interfaceC102348j4H), -291176396);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100283iMO(interfaceC101521ipr2, function1, interfaceC102348j4H, i, i2, 2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2064964257);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A01(interfaceC05310Qg, interfaceC101521ipr2, null, interfaceC102348j4H, (A0D & 14) | 48 | ((A0D << 3) & 896), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100280iML(interfaceC101521ipr2, i, interfaceC102348j4H, i2, 3));
        }
    }
}
