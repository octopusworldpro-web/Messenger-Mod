package X;

import android.os.SystemClock;
import android.util.LruCache;
import java.util.Iterator;

/* renamed from: X.7Qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145347Qe extends LruCache {
    public final /* synthetic */ C7QZ A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145347Qe(C7QZ c7qz, int i) {
        super(i);
        this.A00 = c7qz;
        C7OL c7ol = c7qz.A06.gen;
        long j = c7ol.preload_eviction_duration;
        if (c7ol.enable_timed_preload_eviction) {
            c7qz.A00.postDelayed(new Runnable() { // from class: X.7Qf
                public static final String __redex_internal_original_name = "HeroPreloadManager$PreloadLruCache$ExpiredEntryRemover";

                @Override // java.lang.Runnable
                public void run() {
                    SystemClock.elapsedRealtime();
                    C145347Qe c145347Qe = C145347Qe.this;
                    C7QZ c7qz2 = c145347Qe.A00;
                    synchronized (c7qz2.A07) {
                        Iterator it = c145347Qe.snapshot().entrySet().iterator();
                        if (it.hasNext()) {
                            AnonymousClass001.A1B(it).getValue();
                            throw AnonymousClass001.A0V("lastAccessedRealtimeMs");
                        }
                    }
                    c7qz2.A00.postDelayed(this, c7qz2.A06.gen.preload_eviction_duration);
                }
            }, j);
        }
    }

    @Override // android.util.LruCache
    public /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
    }
}
