package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes11.dex */
public final class S90 implements Runnable {
    public static final String __redex_internal_original_name = "PhotoMessageView$ImageRequestFailureWithDownloadTraceListener$onRequestFailure$1";
    public final /* synthetic */ C53540QfU A00;

    public S90(C53540QfU c53540QfU) {
        this.A00 = c53540QfU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53540QfU c53540QfU = this.A00;
        CallerContext callerContext = C53540QfU.A0Y;
        RKF rkf = c53540QfU.A0E;
        if (rkf != null) {
            rkf.A00();
        }
    }
}
