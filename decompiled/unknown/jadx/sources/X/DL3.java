package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class DL3 {
    public static final void A00(Context context, Integer num, long j) {
        java.util.Map A18 = C5NB.A18("toast_trigger_recipient_id", Long.valueOf(j), C02460Cn.A00("action", num.intValue() != 0 ? "accept" : "make"), C02460Cn.A00("friending_channel", AbstractC102362j4a.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER)), AbstractC166118Or.A11("is_mqtt_toast", false));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A18) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVY.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.screenquery.post_friending_toast.view", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(null, false, null, null, null, null, 50), AbstractC23093Bab.A0i(context, null, true), 1);
    }
}
