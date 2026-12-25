package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public abstract class EZ6 {
    public static final void A00(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, HatchScreen hatchScreen, EnumC28122EHg enumC28122EHg, int i) {
        C65054Vlt.A17(lazyListState, 0);
        AbstractC166118Or.A1J(enumC28122EHg, 1, hatchScreen);
        interfaceC05310Qg.Gen(1335061438);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, lazyListState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, enumC28122EHg);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, hatchScreen);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            int GBX = AbstractC27623Dw3.A0f(c05370Qn).GBX(24.0f);
            Object[] objArr = {lazyListState, enumC28122EHg, hatchScreen, Integer.valueOf(GBX), A0V};
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0V, AbstractC27622Dw2.A1N(A0D, 4), interfaceC05310Qg.AbM(GBX)) | AbstractC27622Dw2.A1K(A0D) | AbstractC27619Dvz.A1Q(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new C31092GSw(lazyListState, A0V, hatchScreen, enumC28122EHg, (C4I3) null, GBX);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K, objArr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(lazyListState, enumC28122EHg, hatchScreen, i, 7));
        }
    }
}
