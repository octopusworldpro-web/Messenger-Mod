package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.HashMap;

/* loaded from: classes6.dex */
public abstract class D4f {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A0x(threadKey);
        HashMap A09 = AbstractC45141MnL.A09(C5NB.A1b(AbstractC166098Op.A00(91), AbstractC85475dYq.A00(threadKey, capabilities), C02460Cn.A00("page_id", str), C02460Cn.A00("referrer_ui_component", "messenger_bizai_book_appointment_xma")));
        if (str2 != null) {
            A09.put("booking_data", str2);
        }
        new C69414XoZ(true, null, "com.bloks.www.appointment.booking.messenger_bizai.request_flow", null, null, A09, C92366faw.A00, null, 719983200, 0L, false).Frm(context, AbstractC23093Bab.A0i(context, null, false), new C65956W2x(null, null, null, null, null, false, false, false));
    }
}
