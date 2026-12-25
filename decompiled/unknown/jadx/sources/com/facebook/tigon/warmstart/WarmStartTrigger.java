package com.facebook.tigon.warmstart;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.facebook.perf.background.BackgroundStartupDetector;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class WarmStartTrigger implements Application.ActivityLifecycleCallbacks {
    public Runnable A00;
    public int A01;

    private final void A00() {
        int i = BackgroundStartupDetector.backgroundedCount;
        if (i == this.A01 || !BackgroundStartupDetector.isBackgroundedNotYetResumed) {
            return;
        }
        this.A01 = i;
        this.A00.run();
    }

    @NeverInline
    public static final void A01(Application application, Runnable runnable) {
        WarmStartTrigger warmStartTrigger = new WarmStartTrigger();
        warmStartTrigger.A00 = runnable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        application.registerActivityLifecycleCallbacks(warmStartTrigger);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        A00();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        A00();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreStarted(Activity activity) {
        A00();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        A00();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }
}
