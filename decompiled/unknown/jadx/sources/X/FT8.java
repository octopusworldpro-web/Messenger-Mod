package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.actions.HatchShareType;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class FT8 {
    public static final FT8 A00 = new FT8();

    public static final java.util.Map A00(F3Z f3z) {
        String str;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        HatchShareType hatchShareType = f3z.A00;
        if (hatchShareType != null && (str = hatchShareType.analyticsValue) != null) {
            AbstractC27617Dvx.A1F(EIL.A1B, str, A0k);
        }
        return C3B2.A06(A0k);
    }

    public final void A01(PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, C27654Dwb c27654Dwb, F3Z f3z, int i) {
        AbstractC213719y.A1G(pagerState, c27654Dwb, f3z);
        interfaceC05310Qg.Gen(-1006378775);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, pagerState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, c27654Dwb);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f3z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            MutableState A002 = F9F.A00(interfaceC05310Qg, c27654Dwb);
            MutableState A003 = F9F.A00(interfaceC05310Qg, f3z);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A003, interfaceC05310Qg.AbO(A002), AbstractC27619Dvz.A1N(A0D));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new GT2(A003, A002, pagerState, null, 6);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, pagerState);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, 4, pagerState, this, c27654Dwb, f3z));
        }
    }

    public final void A02(InterfaceC05310Qg interfaceC05310Qg, C27654Dwb c27654Dwb, F3Z f3z, int i) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A14(f3z);
        interfaceC05310Qg.Gen(-710894778);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c27654Dwb) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, f3z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            MutableState A002 = F9F.A00(interfaceC05310Qg, c27654Dwb);
            MutableState A003 = F9F.A00(interfaceC05310Qg, f3z);
            Unit unit = Unit.INSTANCE;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A002, A003);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0u(c05370Qn, A003, A002, 60);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, unit);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(f3z, this, c27654Dwb, i, 11));
        }
    }

    public final void A03(C27654Dwb c27654Dwb, EG8 eg8, F3Z f3z) {
        String str;
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A0v(f3z);
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0A;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0D;
        HatchScreen hatchScreen = HatchScreen.A1G;
        EIM eim = EIM.A4P;
        java.util.Map A002 = A00(f3z);
        String str2 = EIL.A1C.value;
        switch (eg8.ordinal()) {
            case 0:
                str = "instagram_direct";
                break;
            case 1:
                str = "instagram_story";
                break;
            case 2:
                str = "facebook_story";
                break;
            case 3:
                str = "facebook_feed";
                break;
            case 4:
                str = "whatsapp";
                break;
            case 5:
                str = "system_share";
                break;
            case 6:
                str = "messenger";
                break;
            case 7:
                str = "threads";
                break;
            case 8:
                str = "x";
                break;
            case 9:
                str = "os_messages";
                break;
            default:
                str = "save";
                break;
        }
        C27654Dwb.A0C(eim, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, AbstractC45141MnL.A0B(A002, C3B2.A03(str2, str)));
    }
}
