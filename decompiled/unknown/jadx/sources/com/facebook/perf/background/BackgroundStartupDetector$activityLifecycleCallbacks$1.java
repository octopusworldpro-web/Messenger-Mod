package com.facebook.perf.background;

import X.AnonymousClass164;
import X.C65054Vlt;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class BackgroundStartupDetector$activityLifecycleCallbacks$1 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ BackgroundStartupDetector A00;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        C65054Vlt.A17(activity, 0);
        this.A00.activityCreateInternal(activity.getClass().getSimpleName());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        C65054Vlt.A17(activity, 0);
        BackgroundStartupDetector backgroundStartupDetector = this.A00;
        backgroundStartupDetector.activityResumeCount--;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        C65054Vlt.A17(activity, 0);
        this.A00.activityResumeCount++;
        BackgroundStartupDetector.isBackgroundedNotYetResumed = false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        C65054Vlt.A17(activity, 0);
        BackgroundStartupDetector backgroundStartupDetector = this.A00;
        backgroundStartupDetector.activityStartCount++;
        backgroundStartupDetector.activitiesStartedSinceLastColdStartQueueDrain++;
        BackgroundStartupDetector.backgroundStateReason = "ACTIVITY_STARTED";
        AnonymousClass164.A04(false);
        backgroundStartupDetector.handler.removeMessages(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        boolean isActivityRecreating;
        C65054Vlt.A17(activity, 0);
        activity.isChangingConfigurations();
        BackgroundStartupDetector backgroundStartupDetector = this.A00;
        isActivityRecreating = backgroundStartupDetector.isActivityRecreating(activity);
        int i = backgroundStartupDetector.activityStartCount - 1;
        int i2 = backgroundStartupDetector.activityResumeCount;
        backgroundStartupDetector.activityStartCount = i;
        if (i == 0 && i2 == 0 && !isActivityRecreating) {
            BackgroundStartupDetector.backgroundedCount++;
            BackgroundStartupDetector.isBackgroundedNotYetResumed = true;
            BackgroundStartupDetector.backgroundStateReason = "LAST_ACTIVITY_STOPPED";
            AnonymousClass164.A04(true);
        }
    }

    public BackgroundStartupDetector$activityLifecycleCallbacks$1(BackgroundStartupDetector backgroundStartupDetector) {
        this.A00 = backgroundStartupDetector;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
