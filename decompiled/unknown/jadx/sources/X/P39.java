package X;

import androidx.lifecycle.Lifecycle;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P39 implements Runnable {
    public static final String __redex_internal_original_name = "OnScreenDwell$fire$1";
    public final /* synthetic */ C48613OGx A00;

    public P39(C48613OGx c48613OGx) {
        this.A00 = c48613OGx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        C48613OGx c48613OGx = this.A00;
        c48613OGx.A08 = false;
        Object obj = null;
        c48613OGx.A03 = null;
        List list = c48613OGx.A05;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ViewOnAttachStateChangeListenerC49056Oda viewOnAttachStateChangeListenerC49056Oda = (ViewOnAttachStateChangeListenerC49056Oda) next;
            if (viewOnAttachStateChangeListenerC49056Oda.A01 && ((lifecycle = viewOnAttachStateChangeListenerC49056Oda.A00) == null || (currentState = lifecycle.getCurrentState()) == null || currentState.isAtLeast(Lifecycle.State.RESUMED))) {
                if (AbstractC213719y.A1a(viewOnAttachStateChangeListenerC49056Oda.A04)) {
                    obj = next;
                    break;
                }
            }
        }
        ViewOnAttachStateChangeListenerC49056Oda viewOnAttachStateChangeListenerC49056Oda2 = (ViewOnAttachStateChangeListenerC49056Oda) obj;
        if (viewOnAttachStateChangeListenerC49056Oda2 != null) {
            c48613OGx.A06 = true;
            viewOnAttachStateChangeListenerC49056Oda2.A05.invoke();
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((ViewOnAttachStateChangeListenerC49056Oda) it2.next()).A01 = false;
            }
        }
    }
}
