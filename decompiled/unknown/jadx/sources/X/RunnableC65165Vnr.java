package X;

import android.view.Choreographer;
import java.util.Iterator;

/* renamed from: X.Vnr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65165Vnr implements Runnable {
    public static final String __redex_internal_original_name = "RenderCallbackQueue$special$$inlined$TracedRunnable$1";
    public final /* synthetic */ C65374VrZ A00;

    public RunnableC65165Vnr(C65374VrZ c65374VrZ) {
        this.A00 = c65374VrZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65410Vs9 c65410Vs9 = C65410Vs9.A01;
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            c65410Vs9.A00("RCQ:flushCallbacks");
        }
        try {
            C65374VrZ c65374VrZ = this.A00;
            if (c65374VrZ.A00) {
                c65374VrZ.A06.invoke();
            } else {
                c65374VrZ.A01 = true;
                Iterator it = c65374VrZ.A04.iterator();
                if (it == null) {
                    C65054Vlt.A19(it, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                while (it.hasNext()) {
                    Object next = it.next();
                    C65054Vlt.A0r(next);
                    ((RunnableC65485VtN) next).run();
                    it.remove();
                }
                c65374VrZ.A01 = false;
                if (!c65374VrZ.A00) {
                    Choreographer.getInstance().postFrameCallback(c65374VrZ.A02);
                }
            }
        } finally {
            if (EbL) {
                InterfaceC65385Vrk.A00();
            }
        }
    }
}
