package X;

import X.AbstractC202713x;
import X.C0FF;
import X.C0FM;
import X.C65054Vlt;
import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.katana.app.mainactivity.FbMainActivity;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.08P, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08P implements Runnable {
    public static final C08P A00 = new C08P();
    public static final String __redex_internal_original_name = "FbMainActivityTracker$dismissSplashScreen$runnable$1";

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ArrayList arrayList = C0CG.A00;
        if (arrayList.isEmpty()) {
            return;
        }
        C0B4.A03 = true;
        C0B4.A01 = Long.valueOf(SystemClock.elapsedRealtime());
        arrayList.size();
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            FbMainActivity fbMainActivity = (FbMainActivity) ((Reference) it.next()).get();
            if (fbMainActivity != null && !fbMainActivity.isFinishing() && !fbMainActivity.isDestroyed()) {
                final C0FF c0ff = fbMainActivity.A00;
                if (c0ff != null) {
                    Activity activity = c0ff.A01;
                    BackgroundStartupDetector backgroundStartupDetector = BackgroundStartupDetector.backgroundStartupDetector;
                    if (backgroundStartupDetector != null) {
                        backgroundStartupDetector.activityIsRecreating = true;
                    }
                    activity.getApplication().registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.katana.app.mainactivity.FbMainActivitySplashHelper$ActivityRecreateLifecycleListener
                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityCreated(Activity activity2, Bundle bundle) {
                            C65054Vlt.A17(activity2, 0);
                            boolean isFinishing = activity2.isFinishing();
                            int i = Build.VERSION.SDK_INT;
                            if (!isFinishing) {
                                if (i >= 30) {
                                    C0FM.A00(activity2);
                                }
                                activity2.getApplication().unregisterActivityLifecycleCallbacks(this);
                            } else {
                                if (i >= 31) {
                                    C0FF.A01(activity2, C0FF.this, false);
                                    return;
                                }
                                C0FF c0ff2 = C0FF.this;
                                AbstractC202713x.A00(activity2, C0FF.A00(activity2, c0ff2, false), c0ff2.A03);
                            }
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityDestroyed(Activity activity2) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityPaused(Activity activity2) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityResumed(Activity activity2) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityStarted(Activity activity2) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityStopped(Activity activity2) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivitySaveInstanceState(Activity activity2, Bundle bundle) {
                        }
                    });
                }
                C0FF c0ff2 = fbMainActivity.A00;
                if (c0ff2 != null) {
                    Activity activity2 = c0ff2.A01;
                    View findViewById = activity2.findViewById(3);
                    ViewParent parent = findViewById != null ? findViewById.getParent() : null;
                    if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                        viewGroup2.removeView(findViewById);
                    }
                    View findViewById2 = activity2.findViewById(4);
                    ViewParent parent2 = findViewById2 != null ? findViewById2.getParent() : null;
                    if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                        viewGroup.removeView(findViewById2);
                    }
                }
                fbMainActivity.A00 = null;
                fbMainActivity.recreate();
            }
        }
        C0B4.A03 = false;
    }
}
