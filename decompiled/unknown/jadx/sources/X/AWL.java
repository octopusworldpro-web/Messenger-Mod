package X;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class AWL {
    public final DisplayManager A01;
    public final Handler A02;
    public final AWK A03;
    public final Executor A05;
    public volatile int A07;
    public volatile int A08;
    public volatile Integer A09;
    public final AtomicBoolean A06 = new AtomicBoolean(false);
    public final DisplayManager.DisplayListener A00 = new AWM(this);
    public final Runnable A04 = new AWN(this);

    public AWL(DisplayManager displayManager, Handler handler, AWK awk, Executor executor) {
        this.A01 = displayManager;
        this.A02 = handler;
        this.A05 = executor;
        this.A03 = awk;
    }

    public final void A00() {
        if (this.A06.get()) {
            Handler handler = this.A02;
            Runnable runnable = this.A04;
            handler.removeCallbacks(runnable);
            handler.post(runnable);
            handler.postDelayed(runnable, 50L);
            handler.postDelayed(runnable, 300L);
        }
    }
}
