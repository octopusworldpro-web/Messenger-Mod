package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P87 implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        InterfaceC50964PUc interfaceC50964PUc;
        C65054Vlt.A0v(interfaceC50950PTo);
        C65054Vlt.A0w(oZw);
        if (!(interfaceC50950PTo instanceof PAO) || c48728OMp == null || (interfaceC50964PUc = c48728OMp.A07) == null) {
            return null;
        }
        List list = ((PAO) interfaceC50950PTo).A00.A01;
        Function0 function0 = c48728OMp.A06;
        C27292Dpo c27292Dpo = new C27292Dpo(c48728OMp, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        C65054Vlt.A13(list);
        NQI nqi = new NQI();
        nqi.A01 = list;
        nqi.A05 = interfaceC50964PUc;
        nqi.A04 = oZw;
        nqi.A02 = function0;
        nqi.A03 = c27292Dpo;
        nqi.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nqi;
    }
}
