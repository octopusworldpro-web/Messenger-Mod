package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28723EcN {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28400ESu c28400ESu, Function1 function1, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1191265658);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28400ESu, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            EWP ewp = c28400ESu.A00;
            AbstractC97451hGw A00 = FVs.A00(interfaceC05310Qg, ewp);
            String str = c28400ESu.A02;
            if (str == null) {
                interfaceC05310Qg.Gel(1949980678);
                str = FZS.A02(interfaceC05310Qg, 2132021488);
            } else {
                interfaceC05310Qg.Gel(1949980182);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean z = ewp.A0E;
            String str2 = c28400ESu.A01;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, ewp) | AbstractC27619Dvz.A1O(A05);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVH.A00(c05370Qn, ewp, A0R, function1, 30);
            }
            FVs.A02(interfaceC05310Qg, interfaceC101521ipr2, A00, ewp, str, str2, (Function0) A0K, null, AbstractC27618Dvy.A03(A05 << 9, 24584), 128, false, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c28400ESu, interfaceC101521ipr2, i, i2, 101));
        }
    }
}
