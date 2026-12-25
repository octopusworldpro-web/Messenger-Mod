package X;

import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public abstract class FRE {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1437);

    public static final InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, String str) {
        C65054Vlt.A13(interfaceC101521ipr);
        return str != null ? interfaceC101521ipr.Ghs(AbstractC98001hTQ.A01(InterfaceC101521ipr.A00, new C58238Slr(str, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), true)) : interfaceC101521ipr;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, EEA eea) {
        String A02;
        C05370Qn c05370Qn;
        int ordinal = eea.ordinal();
        if (ordinal == 0) {
            interfaceC05310Qg.Gel(915279671);
            A02 = FZS.A02(interfaceC05310Qg, 2132025702);
            c05370Qn = (C05370Qn) interfaceC05310Qg;
        } else {
            if (ordinal != 1) {
                throw AbstractC27623Dw3.A15(interfaceC05310Qg, 915278496);
            }
            interfaceC05310Qg.Gel(-1691011989);
            c05370Qn = (C05370Qn) interfaceC05310Qg;
            A02 = FZS.A0A(interfaceC05310Qg, FVK.A01(FVX.A03(interfaceC05310Qg, AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0T.A0x)), 2132025701);
        }
        C05370Qn.A13(c05370Qn, false);
        return A02;
    }
}
