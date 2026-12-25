package X;

import java.util.Iterator;

/* renamed from: X.eyp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90304eyp implements Runnable {
    public static final String __redex_internal_original_name = "PrefetchStateTracker$onSpanRemoved$2";
    public final /* synthetic */ C87290e6X A00;
    public final /* synthetic */ String A01;

    public RunnableC90304eyp(C87290e6X c87290e6X, String str) {
        this.A00 = c87290e6X;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A00.A03.iterator();
        while (it.hasNext()) {
            it.next();
            try {
                throw AnonymousClass001.A0V("onVideoEvicted");
            } catch (Throwable th) {
                C5N9.A1V("onVideoEvicted listener threw for videoId=%s", th, "PrefetchStateTracker", new Object[]{this.A01});
            }
        }
    }
}
