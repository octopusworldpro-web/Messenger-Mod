package X;

import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class F9I {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        interfaceC05310Qg.Gen(1090521195);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = C29622Fcf.A00;
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
            Function0 function0 = FDW.A00;
            int i4 = ((((((A0D >> 3) & 14) | 384) | ((A0D << 3) & 112)) << 6) & 896) | 6;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0K, A0A, A01, A05);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, i4 >> 6);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC102348j4H, interfaceC101521ipr, i, i2, 2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, C68709XaE c68709XaE, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        C68709XaE c68709XaE2 = c68709XaE;
        interfaceC05310Qg.Gen(826668973);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c68709XaE2);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                c68709XaE2 = new C68709XaE(true, true, true);
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            View view = (View) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            C05350Ql AY6 = interfaceC05310Qg.AY6();
            MutableState A00 = F9F.A00(interfaceC05310Qg, interfaceC102348j4H);
            Object[] objArr = new Object[0];
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0o(c05370Qn, 4);
            }
            UUID uuid = (UUID) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, view, A0f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K2;
            if (A1M || A0K2 == obj) {
                WC3 wc3 = new WC3(view, A0f, enumC95006gVU, c68709XaE2, uuid, function0);
                C100369iPJ A032 = AbstractC92426fbz.A03(new C31160GWb(A00, 1), 346960332, true);
                WCx wCx = wc3.A04;
                wCx.A07(AY6);
                wCx.A01.GXE(A032);
                wCx.A04 = true;
                wCx.A03();
                C05370Qn.A0y(c05370Qn, wc3);
                obj2 = wc3;
            }
            boolean AbQ = interfaceC05310Qg.AbQ(obj2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = new VRC(obj2, 2);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, obj2);
            boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC95006gVU, interfaceC05310Qg.AbQ(obj2) | AbstractC27623Dw3.A1F(A03) | ((A03 & 112) == 32));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K4 == obj) {
                A0K4 = new GVI(1, obj2, c68709XaE2, enumC95006gVU, function0);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A13(interfaceC05310Qg, A0K4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c68709XaE2, interfaceC102348j4H, function0, i, i2, 4));
        }
    }
}
