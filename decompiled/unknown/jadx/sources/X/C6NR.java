package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6NR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6NR {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final C13Y A01 = new C57742wP(17925);
    public final TimeUnit A02;

    public C6NR(TimeUnit timeUnit) {
        this.A02 = timeUnit;
    }

    public final void A00(final Object obj, Object obj2) {
        this.A00.put(obj, obj2);
        ((ScheduledExecutorService) this.A01.DrS()).schedule(new Runnable() { // from class: X.6NY
            public static final String __redex_internal_original_name = "TtlCache$put$1";

            @Override // java.lang.Runnable
            public final void run() {
                C6NR.this.A00.remove(obj);
            }
        }, 30L, this.A02);
    }
}
