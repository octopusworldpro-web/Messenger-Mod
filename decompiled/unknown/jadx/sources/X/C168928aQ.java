package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.8aQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168928aQ {
    public ThreadKey A00;
    public final LinkedHashSet A01 = AbstractC213519w.A12();

    @NeverInline
    public C168928aQ() {
    }

    public static final C168928aQ A00(View view) {
        C168928aQ c168928aQ;
        C65054Vlt.A13(view);
        while (view != null) {
            Object tag = view.getTag(2131429751);
            if ((tag instanceof C168928aQ) && (c168928aQ = (C168928aQ) tag) != null) {
                return c168928aQ;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    public static final void A01(View view, C168928aQ c168928aQ) {
        Object tag = view.getTag(2131429751);
        C168928aQ c168928aQ2 = tag instanceof C168928aQ ? (C168928aQ) tag : null;
        view.setTag(2131429751, c168928aQ);
        if (c168928aQ2 == c168928aQ || c168928aQ2 == null) {
            return;
        }
        Iterator it = AbstractC65056Vlv.A19(c168928aQ2.A01).iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }

    @NeverInline
    public final void A02(ThreadKey threadKey) {
        if (C65054Vlt.areEqual(this.A00, threadKey)) {
            return;
        }
        this.A00 = threadKey;
        Iterator it = AbstractC65056Vlv.A19(this.A01).iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }
}
