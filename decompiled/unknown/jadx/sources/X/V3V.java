package X;

import java.util.Iterator;

/* loaded from: classes12.dex */
public final class V3V implements Runnable {
    public static final String __redex_internal_original_name = "EbcOptInObserver$notifyCallbacks$1";
    public final /* synthetic */ EPL A00;

    public V3V(EPL epl) {
        this.A00 = epl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A00.A04.iterator();
        while (it.hasNext()) {
            C5NA.A1P(it);
        }
    }
}
