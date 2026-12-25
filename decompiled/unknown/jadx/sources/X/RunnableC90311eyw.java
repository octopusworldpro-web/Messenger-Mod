package X;

import com.facebook.video.exoserviceclient.FbVpsController;

/* renamed from: X.eyw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90311eyw implements Runnable {
    public static final String __redex_internal_original_name = "OnBackgroundCleanVideoCacheConditionalWorker$evictStaleCache$1";
    public final /* synthetic */ long A00 = 604800;
    public final /* synthetic */ C129236fA A01;

    public RunnableC90311eyw(C129236fA c129236fA) {
        this.A01 = c129236fA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = FbVpsController.A06(this.A01.A01).cache.cacheDirectory;
        if (str != null) {
            C7QO.A04.A00(604800000L, str);
        }
    }
}
