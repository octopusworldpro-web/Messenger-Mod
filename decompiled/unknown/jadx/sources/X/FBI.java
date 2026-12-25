package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FBI {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, E0W e0w, Function0 function0, InterfaceC87864aF interfaceC87864aF, int i) {
        int A1Y = AbstractC213819z.A1Y(e0w, function0, interfaceC87864aF);
        interfaceC05310Qg.Gen(-287727273);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, e0w, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC87864aF);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e0w.A04);
            Object[] objArr = new Object[A1Y];
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 66);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K, objArr);
            Object value = A03.getValue();
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0F, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(e0w)), AbstractC27619Dvz.A1O(A05));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == obj) {
                A0K2 = new C39819KEi(34, function0, A0F, e0w);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27618Dvy.A1R(value, A0K2, interfaceC05310Qg, interfaceC87864aF, A05 & 896);
            if (AbstractC27621Dw1.A1T(A0F)) {
                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, A0F, 1071995364);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1W || A0K3 == obj) {
                    A0K3 = AbstractC27620Dw0.A0l(c05370Qn, A0F, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                }
                A01(interfaceC05310Qg, (Function0) A0K3, A1Y);
            } else {
                interfaceC05310Qg.Gel(1072063595);
            }
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(interfaceC87864aF, e0w, function0, i, 37));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i) {
        interfaceC05310Qg.Gen(348122854);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            FUR.A01(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025825), FZS.A02(interfaceC05310Qg, 2132025824), FZS.A02(interfaceC05310Qg, 2132022252), function0, (A03 << 9) & 7168, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 78, function0, AtB);
        }
    }
}
