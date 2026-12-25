package X;

import com.facebook.messaging.app.init.OrcaCrashLoopDrill;

/* loaded from: classes8.dex */
public final class JWP implements Runnable {
    public static final String __redex_internal_original_name = "OrcaCrashLoopDrill$1";
    public final /* synthetic */ OrcaCrashLoopDrill A00;

    public JWP(OrcaCrashLoopDrill orcaCrashLoopDrill) {
        this.A00 = orcaCrashLoopDrill;
    }

    @Override // java.lang.Runnable
    public void run() {
        throw AnonymousClass001.A0Y("Crash drill");
    }
}
