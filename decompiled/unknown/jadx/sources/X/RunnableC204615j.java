package X;

import android.app.Activity;
import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.15j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC204615j implements Runnable {
    public static final String __redex_internal_original_name = "IncomingIntentLifetimeActivityListener$dispatchHindsight$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ Intent A01;

    @NeverInline
    public RunnableC204615j(Activity activity, Intent intent) {
        this.A00 = activity;
        this.A01 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC17860wQ.A00(this.A00, this.A01);
    }
}
