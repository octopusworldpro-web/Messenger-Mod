package com.facebook.smartcapture.logging;

import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C92366faw;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import com.facebook.smartcapture.logging.BaseLogger;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class HostActivityLifecycleLogger implements Application.ActivityLifecycleCallbacks {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final long LIFECYCLE_LOGGING_TIMEOUT_MS = 600000;
    public final Application application;
    public final Handler handler;
    public final Class hostActivityClass;
    public boolean isStopped;
    public final SmartCaptureLogger logger;
    public final int originalActivityId;
    public final Runnable timeout;

    public HostActivityLifecycleLogger(Application application, Activity activity, SmartCaptureLogger smartCaptureLogger) {
        AbstractC213719y.A1G(application, activity, smartCaptureLogger);
        this.application = application;
        this.logger = smartCaptureLogger;
        this.hostActivityClass = activity.getClass();
        this.originalActivityId = System.identityHashCode(activity);
        this.handler = AnonymousClass001.A07();
        this.timeout = new Runnable() { // from class: com.facebook.smartcapture.logging.HostActivityLifecycleLogger$timeout$1
            @Override // java.lang.Runnable
            public final void run() {
                HostActivityLifecycleLogger.this.stop();
            }
        };
    }

    private final Map activityFields(Activity activity) {
        int identityHashCode = System.identityHashCode(activity);
        BaseLogger.Companion companion = BaseLogger.Companion;
        Integer valueOf = Integer.valueOf(Process.myPid());
        String name = this.hostActivityClass.getName();
        Integer valueOf2 = Integer.valueOf(identityHashCode);
        int i = this.originalActivityId;
        return companion.buildMap("process_id", valueOf, "host_activity_class", name, "activity_id", valueOf2, "original_activity_id", Integer.valueOf(i), "is_original_activity", Boolean.valueOf(AnonymousClass002.A0y(identityHashCode, i)));
    }

    private final void logLifecycle(Activity activity, String str, Map map) {
        if (activity.getClass().equals(this.hostActivityClass)) {
            this.logger.logEvent("host_activity_lifecycle", AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(activityFields(activity), AbstractC92362far.A0k(BaseLogger.Companion, "lifecycle_event", str)), map));
        }
    }

    public static /* synthetic */ void logLifecycle$default(HostActivityLifecycleLogger hostActivityLifecycleLogger, Activity activity, String str, Map map, int i, Object obj) {
        if ((i & 4) != 0) {
            map = C92366faw.A00;
        }
        hostActivityLifecycleLogger.logLifecycle(activity, str, map);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        C65054Vlt.A17(activity, 0);
        logLifecycle(activity, "created", AbstractC92362far.A0k(BaseLogger.Companion, "has_saved_instance_state", Boolean.valueOf(AnonymousClass002.A10(bundle))));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        C65054Vlt.A17(activity, 0);
        logLifecycle(activity, "destroyed", BaseLogger.Companion.buildMap("is_finishing", Boolean.valueOf(activity.isFinishing()), "is_changing_configurations", Boolean.valueOf(activity.isChangingConfigurations())));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        C65054Vlt.A13(activity);
        logLifecycle(activity, "paused", C92366faw.A00);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        C65054Vlt.A13(activity);
        logLifecycle(activity, "resumed", C92366faw.A00);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        C65054Vlt.A13(activity);
        logLifecycle(activity, "save_instance_state", C92366faw.A00);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        C65054Vlt.A13(activity);
        logLifecycle(activity, "started", C92366faw.A00);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        C65054Vlt.A13(activity);
        logLifecycle(activity, "stopped", C92366faw.A00);
    }

    public final void onResultDispatched(Activity activity, int i, boolean z) {
        C65054Vlt.A17(activity, 0);
        this.logger.logEvent("activity_result_dispatched", AbstractC45141MnL.A0B(activityFields(activity), BaseLogger.Companion.buildMap("result_code", Integer.valueOf(i), "has_extras", Boolean.valueOf(z))));
    }

    public final void start() {
        this.application.registerActivityLifecycleCallbacks(this);
        this.logger.logEvent("listener_registered", BaseLogger.Companion.buildMap("process_id", Integer.valueOf(Process.myPid()), "host_activity_class", this.hostActivityClass.getName(), "original_activity_id", Integer.valueOf(this.originalActivityId)));
        this.handler.postDelayed(this.timeout, 600000L);
    }

    public final void stop() {
        if (this.isStopped) {
            return;
        }
        this.isStopped = true;
        this.handler.removeCallbacks(this.timeout);
        this.application.unregisterActivityLifecycleCallbacks(this);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
