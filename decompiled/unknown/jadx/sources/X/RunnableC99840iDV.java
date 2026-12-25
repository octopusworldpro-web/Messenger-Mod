package X;

import android.os.SystemClock;
import android.util.LruCache;
import android.util.Pair;

/* renamed from: X.iDV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99840iDV implements Runnable {
    public static final String __redex_internal_original_name = "PlaybackMLController$runnable$1";
    public final /* synthetic */ C98049hWP A00;

    public RunnableC99840iDV(C98049hWP c98049hWP) {
        this.A00 = c98049hWP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Pair pair;
        C98049hWP c98049hWP = this.A00;
        if (C98049hWP.A0E) {
            LruCache lruCache = c98049hWP.A06;
            int i = c98049hWP.A00;
            String str = c98049hWP.A05;
            if (str != null && (pair = (Pair) lruCache.get(str)) != null && AnonymousClass001.A04(pair.second) < 0) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                Object obj = pair.first;
                C65054Vlt.A0q(obj);
                i += (int) (elapsedRealtime - AnonymousClass001.A04(obj));
            }
            int i2 = C98049hWP.A0C * 1000;
            if (i < i2) {
                C98049hWP.A00(c98049hWP, i2);
            } else if (c98049hWP.A0B != -1) {
                throw AnonymousClass001.A0Q();
            }
        }
    }
}
