package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.J6e, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37501J6e {
    public volatile Runnable A03;
    public final AtomicBoolean A02 = C5NA.A16();
    public final Handler A00 = AnonymousClass001.A07();
    public final Runnable A01 = new RunnableC37944JWc(this);

    public static final void A00(C37501J6e c37501J6e, String str) {
        boolean A14 = AnonymousClass002.A14(c37501J6e.A02);
        C1LZ c1lz = C1LZ.A03;
        if (!A14) {
            c1lz.i("MDCoreAcctSwitchBootstrapDeferral", C0PJ.A0c("Deferred full bootstrap already executed, ignoring trigger=", str));
            return;
        }
        c1lz.i("MDCoreAcctSwitchBootstrapDeferral", C0PJ.A0c("Executing deferred full bootstrap, trigger=", str));
        c37501J6e.A00.removeCallbacks(c37501J6e.A01);
        Runnable runnable = c37501J6e.A03;
        if (runnable != null) {
            runnable.run();
        }
        c37501J6e.A03 = null;
    }
}
