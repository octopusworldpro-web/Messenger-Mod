package X;

import com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Prn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52129Prn implements Runnable {
    public static final String __redex_internal_original_name = "FBNMediaS2STracingHelper$maybeScheduleTimeoutAtAppLayer$future$1";
    public final /* synthetic */ FBFOAMediaMessagingSendToSentLogger A00;
    public final /* synthetic */ Integer A01;

    @NeverInline
    public RunnableC52129Prn(FBFOAMediaMessagingSendToSentLogger fBFOAMediaMessagingSendToSentLogger, Integer num) {
        this.A01 = num;
        this.A00 = fBFOAMediaMessagingSendToSentLogger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC166128Os.A0E().A03(new RunnableC57042SEo(this.A00, this.A01));
    }
}
