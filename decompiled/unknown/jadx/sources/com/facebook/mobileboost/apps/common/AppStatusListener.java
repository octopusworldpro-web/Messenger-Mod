package com.facebook.mobileboost.apps.common;

import X.AbstractC28871eJ;
import X.C4HV;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.mobileboost.apps.common.AppStatusListener;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class AppStatusListener implements Application.ActivityLifecycleCallbacks {
    public static AppStatusListener A06;
    public WeakReference A00;
    public final Handler A01;
    public final AtomicBoolean A04;
    public final C4HV[] A05;
    public final Runnable A03 = new Runnable() { // from class: X.1eH
        public static final String __redex_internal_original_name = "AppStatusListener$1";

        @Override // java.lang.Runnable
        public void run() {
            for (C4HV c4hv : AppStatusListener.this.A05) {
                c4hv.ACK();
            }
        }
    };
    public final Runnable A02 = new Runnable() { // from class: X.1eI
        public static final String __redex_internal_original_name = "AppStatusListener$2";

        @Override // java.lang.Runnable
        public void run() {
            AppStatusListener appStatusListener = AppStatusListener.this;
            appStatusListener.A04.set(true);
            for (C4HV c4hv : appStatusListener.A05) {
                c4hv.ACJ();
            }
        }
    };

    public AppStatusListener(Context context, Handler handler, List list) {
        Application application;
        this.A00 = new WeakReference(null);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.A04 = atomicBoolean;
        Context applicationContext = context.getApplicationContext();
        this.A05 = (C4HV[]) list.toArray(new C4HV[list.size()]);
        this.A01 = handler;
        if (applicationContext instanceof Application) {
            application = (Application) applicationContext;
            if (application == null) {
                return;
            }
        } else {
            Context applicationContext2 = applicationContext.getApplicationContext();
            if (applicationContext2 == null || !(applicationContext2 instanceof Application)) {
                return;
            } else {
                application = (Application) applicationContext2;
            }
        }
        Activity A00 = AbstractC28871eJ.A00();
        atomicBoolean.set(A00 == null);
        this.A00 = new WeakReference(A00);
        application.registerActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        Object obj = this.A00.get();
        this.A00 = new WeakReference(activity);
        if (obj == null) {
            Handler handler = this.A01;
            handler.removeCallbacks(this.A02);
            if (this.A04.getAndSet(false)) {
                handler.post(this.A03);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        Object obj = this.A00.get();
        if (obj == null || obj == activity) {
            this.A01.postDelayed(this.A02, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            this.A00 = new WeakReference(null);
        }
    }
}
