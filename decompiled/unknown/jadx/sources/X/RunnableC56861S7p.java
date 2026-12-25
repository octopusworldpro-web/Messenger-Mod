package X;

import android.os.Handler;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.S7p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56861S7p implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadTextBubbleView$displayTimeoutRunnable$1";
    public final /* synthetic */ C53525Qez A00;

    public RunnableC56861S7p(C53525Qez c53525Qez) {
        this.A00 = c53525Qez;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53525Qez c53525Qez = this.A00;
        Handler handler = c53525Qez.A0G;
        Runnable runnable = c53525Qez.A0P;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 1000L);
        ListenableFuture A0b = c53525Qez.A0b();
        if (c53525Qez.A00 != 5000) {
            C53525Qez.A02(c53525Qez);
        }
        C51819PmG.A02(A0b, c53525Qez, 3);
    }
}
