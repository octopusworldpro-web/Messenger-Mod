package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P4V implements Runnable {
    public static final String __redex_internal_original_name = "PhotoBucketMustacheOdmlAnalysisStore$postPendingCallbacksLocked$1";
    public final /* synthetic */ O1J A00;
    public final /* synthetic */ List A01;

    public P4V(O1J o1j, List list) {
        this.A01 = list;
        this.A00 = o1j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.A01;
        O1J o1j = this.A00;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC23093Bab.A1a(it.next(), o1j);
        }
    }
}
