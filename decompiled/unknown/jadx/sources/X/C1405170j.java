package X;

import android.os.Bundle;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.70j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1405170j {
    public final WeakHashMap A00 = new WeakHashMap();

    @NeverInline
    public C1405170j() {
    }

    public final synchronized void A00(Bundle bundle, AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 0);
        if (bundle != null && bundle.getBoolean("biz_ai_onboarding_impression_visible")) {
            this.A00.put(abstractC61773Ap, new C7WR(bundle.getString("biz_ai_onboarding_impression_flow_id")));
        }
    }

    public final synchronized void A01(Bundle bundle, AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A17(abstractC61773Ap, 0);
        C7WR c7wr = (C7WR) this.A00.get(abstractC61773Ap);
        bundle.putBoolean("biz_ai_onboarding_impression_visible", c7wr != null);
        bundle.putString("biz_ai_onboarding_impression_flow_id", c7wr != null ? c7wr.A00 : null);
    }

    public final synchronized void A02(AbstractC61773Ap abstractC61773Ap) {
        C65054Vlt.A13(abstractC61773Ap);
        this.A00.remove(abstractC61773Ap);
    }

    public final synchronized void A03(String str) {
        C65054Vlt.A13(str);
        Iterator it = C5N9.A14(this.A00).iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (str.equals(((C7WR) A1B.getValue()).A00)) {
                C7WR c7wr = new C7WR();
                c7wr.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1B.setValue(c7wr);
            }
        }
    }
}
