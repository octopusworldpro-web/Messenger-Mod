package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes10.dex */
public abstract class O8N {
    public static void A00(Context context, FbUserSession fbUserSession, Integer num, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(fbUserSession, 1);
        W30 w30 = new W30(num != null ? new W31(null, context.getString(num.intValue()), true, false) : null, true, null, null, null, null, 80);
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet bitSet = new BitSet(0);
        A11.put("message_send_callback", new C65831Vz4(new YS8(new C65316Vqc(interfaceC102348j4H, 35), 15)));
        A11.put("should_use_client_dismiss", false);
        A11.put("thread_id", null);
        if (bitSet.nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC49125Oeh.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.genai.metaai.experiences.discovery.screen_query.BloksGenAIMetaAIDiscoveryScreenQuery", null, "AiBotDiscoverBottomSheet", AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), w30, C68698Xa0.A00.A01(context, null, true), 1);
    }
}
