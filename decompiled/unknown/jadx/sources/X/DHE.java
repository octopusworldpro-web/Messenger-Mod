package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class DHE {
    public void A00(Context context, Long l, String str) {
        C65054Vlt.A17(context, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(1);
        A11.put("thread_id", str);
        A14.set(0);
        if (l != null) {
            A11.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, C5NA.A0n(l));
        }
        if (A14.nextClearBit(0) < 1) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVJ.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.marketplace.BloksMarketplaceSuggestedMeetingPlanScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 60L, true), new C65956W2x(null, null, null, null, null, false, false, false), AbstractC23093Bab.A0i(context, null, true), 1);
    }
}
