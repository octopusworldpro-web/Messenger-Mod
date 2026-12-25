package X;

import com.facebook.video.exoserviceclient.FbVpsController;

/* renamed from: X.erv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89878erv implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$delayedInitCache$runnable$1";
    public final /* synthetic */ FbVpsController A00;

    public RunnableC89878erv(FbVpsController fbVpsController) {
        this.A00 = fbVpsController;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C145057Oq c145057Oq = this.A00.A0p;
        if (c145057Oq != null) {
            AbstractC08750eT.A01("HeroManager.maybeInitCacheForStartup", 912541464);
            try {
                C7RW.A02("maybeInitCacheForStartup due to app idle", C5N9.A1b());
                C7QK c7qk = c145057Oq.A0A;
                synchronized (c7qk) {
                    if (c7qk.A07 == null) {
                        C7QK.A04(c7qk);
                    }
                }
                AbstractC08750eT.A00(-946717291);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-1364677004);
                throw th;
            }
        }
    }
}
