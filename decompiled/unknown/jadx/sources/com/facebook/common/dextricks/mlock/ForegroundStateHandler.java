package com.facebook.common.dextricks.mlock;

import X.C00C;
import X.C09P;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.common.dextricks.mlock.ForegroundStateHandler;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class ForegroundStateHandler implements Application.ActivityLifecycleCallbacks {
    public static final ForegroundStateHandler A08;
    public static final ExecutorService A09;
    public int A00;
    public int A01;
    public long A02;
    public Handler A03;
    public boolean A04 = false;
    public boolean A05;
    public boolean A06;
    public final Executor A07;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        synchronized (this) {
            int max = Math.max(0, this.A01 - 1);
            this.A01 = max;
            Handler handler = this.A03;
            if (max > 0 || handler == null) {
                return;
            }
            final int i = this.A00 + 1;
            this.A00 = i;
            handler.postDelayed(new Runnable() { // from class: X.0GV
                public static final String __redex_internal_original_name = "ForegroundStateHandler$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    ForegroundStateHandler foregroundStateHandler = ForegroundStateHandler.this;
                    int i2 = i;
                    synchronized (foregroundStateHandler) {
                        if (i2 != foregroundStateHandler.A00 || foregroundStateHandler.A01 > 0 || !foregroundStateHandler.A05 || foregroundStateHandler.A06) {
                            return;
                        }
                        foregroundStateHandler.A06 = true;
                        C00C.A03("ForegroundStateHandler", "No activity resumed for %dms, dispatching background", Long.valueOf(foregroundStateHandler.A02));
                        foregroundStateHandler.A07.execute(new C0FQ());
                    }
                }
            }, this.A02);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        synchronized (this) {
            this.A01++;
            this.A00++;
            if (this.A06) {
                this.A06 = false;
                C00C.A03("ForegroundStateHandler", "Activity resumed after release on pause, dispatching foreground", new Object[0]);
                this.A07.execute(new C09P());
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    static {
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        A09 = newSingleThreadExecutor;
        A08 = new ForegroundStateHandler(newSingleThreadExecutor);
    }

    public ForegroundStateHandler(Executor executor) {
        this.A07 = executor;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
