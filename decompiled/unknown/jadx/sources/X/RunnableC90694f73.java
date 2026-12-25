package X;

import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.f73, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90694f73 implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$applyDeferredUrlRefresh$1";
    public final /* synthetic */ VideoDataSource A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ C84865dOe A02;
    public final /* synthetic */ InterfaceC80676c83 A03;
    public final /* synthetic */ String A04;

    public RunnableC90694f73(VideoDataSource videoDataSource, C189789Xi c189789Xi, C84865dOe c84865dOe, InterfaceC80676c83 interfaceC80676c83, String str) {
        this.A01 = c189789Xi;
        this.A00 = videoDataSource;
        this.A04 = str;
        this.A03 = interfaceC80676c83;
        this.A02 = c84865dOe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189789Xi c189789Xi = this.A01;
        VideoPlayerParams DtJ = c189789Xi.DtJ();
        if ((DtJ != null ? DtJ.A0e : null) == this.A00 && C65054Vlt.areEqual(c189789Xi.Dt7(), this.A04)) {
            this.A03.onSuccess(this.A02);
        }
    }
}
