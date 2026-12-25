package com.facebook.messaging.hatchkit.setup.container;

import X.AbstractC06590Wk;
import X.C65054Vlt;
import X.KFQ;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import java.io.Closeable;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class MuseSignupSheetDismissal implements Closeable, Application.ActivityLifecycleCallbacks {
    public int A00;
    public Application A01;
    public AbstractC06590Wk A02;
    public KFQ A03;
    public Class A04;
    public String A05;
    public Function0 A06;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk != null) {
            abstractC06590Wk.A1K(this.A03);
        }
        this.A02 = null;
        this.A01.unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        C65054Vlt.A17(activity, 0);
        if (this.A02 == null && (activity instanceof FragmentActivity) && activity.getClass().equals(this.A04)) {
            FragmentActivity fragmentActivity = (FragmentActivity) activity;
            if (fragmentActivity.getTaskId() == this.A00) {
                AbstractC06590Wk Dar = fragmentActivity.Dar();
                Dar.A1L(this.A03, false);
                this.A02 = Dar;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        C65054Vlt.A13(activity);
        if (activity instanceof FragmentActivity) {
            FragmentActivity fragmentActivity = (FragmentActivity) activity;
            AbstractC06590Wk Dar = fragmentActivity.Dar();
            AbstractC06590Wk abstractC06590Wk = this.A02;
            if (Dar == abstractC06590Wk) {
                if (abstractC06590Wk != null) {
                    abstractC06590Wk.A1K(this.A03);
                }
                this.A02 = null;
                if (fragmentActivity.isChangingConfigurations()) {
                    return;
                }
                this.A06.invoke();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }
}
