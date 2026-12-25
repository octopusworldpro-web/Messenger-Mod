package X;

import android.view.animation.DecelerateInterpolator;

/* renamed from: X.etw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90003etw implements Runnable {
    public static final String __redex_internal_original_name = "TypingIndicatorAnimationHandler$suppressMoveBatchForTypingRemoval$1";
    public final /* synthetic */ C9XI A00;

    public RunnableC90003etw(C9XI c9xi) {
        this.A00 = c9xi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9XI c9xi = this.A00;
        DecelerateInterpolator decelerateInterpolator = C9XI.A03;
        c9xi.A00 = false;
    }
}
