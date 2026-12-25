package X;

import android.content.Context;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes12.dex */
public abstract class UBZ {
    public static final void A00(Context context, String str) {
        C65054Vlt.A17(context, 0);
        java.util.Map A03 = C3B2.A03("thread_key", str);
        C65054Vlt.A17(A03, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A03) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62352Uhl.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.marketplace.autoreply.nux.bottomsheet.sq", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(new W31(null, null, true, false), false, null, null, null, null, null), AbstractC23093Bab.A0i(context, null, true), 1);
    }
}
