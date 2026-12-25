package X;

import android.view.Choreographer;
import com.facebook.fury.context.ReqContext;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.3GH, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GH {
    public Choreographer.FrameCallback A00;
    public Runnable A01;
    public final AtomicReference A02 = new AtomicReference();

    public static final void A00(C3GH c3gh, long j) {
        Object andSet = c3gh.A02.getAndSet(null);
        C1K8 c1k8 = C1KA.A00;
        ReqContext A01 = (c1k8 == null || andSet == null || !(andSet instanceof ReqContext)) ? null : C02470Co.A01((ReqContext) andSet, "ChoreographerCompat_doFrame", c1k8.A00);
        try {
            c3gh.A01(j);
        } finally {
        }
    }

    public void A01(long j) {
        int indexOf;
        if (this instanceof C2E9) {
            C1Z3.A0Y(((C2E9) this).A00, 0, true);
            return;
        }
        C3QK c3qk = (C3QK) this;
        C1Z3 c1z3 = c3qk.A02;
        C52282li c52282li = c3qk.A01;
        synchronized (c1z3) {
            int i = C1Z3.A1f;
            indexOf = c1z3.A18.indexOf(c52282li);
        }
        if (indexOf != -1) {
            C1Z3.A0J(c52282li, c1z3, indexOf, c3qk.A00 + 1);
        }
    }
}
