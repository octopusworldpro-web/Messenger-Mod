package com.facebook.errorreporting.lacrima.detector.lifecycle;

import X.AnonymousClass001;
import X.C0PC;
import X.C10N;
import X.C17820wL;
import X.InterfaceC16160tU;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;

/* loaded from: classes.dex */
public class ApplicationLifecycleDetector$ActivityCallbacks implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ C10N A00;

    public ApplicationLifecycleDetector$ActivityCallbacks(C10N c10n) {
        this.A00 = c10n;
    }

    public void A00(Activity activity, Integer num) {
        boolean z;
        C17820wL c17820wL;
        C10N c10n = this.A00;
        synchronized (c10n.A0N) {
            if (Build.VERSION.SDK_INT < 29 || num.equals(C0PC.A01)) {
                C10N.A01(activity, c10n);
                c10n.A07.A04(C0PC.A0Y, activity);
                z = true;
            } else {
                z = false;
            }
            Intent intent = activity.getIntent();
            c10n.A05(activity, num, intent == null ? "Null intent" : intent.toString(), activity.isFinishing());
            if (z && (c17820wL = c10n.A0C) != null) {
                c17820wL.A04(C0PC.A0Y, activity);
            }
        }
        C10N.A00();
    }

    public void A01(Activity activity, Integer num) {
        boolean z;
        C17820wL c17820wL;
        C10N c10n = this.A00;
        synchronized (c10n.A0N) {
            if (Build.VERSION.SDK_INT < 29 || num.equals(C0PC.A01)) {
                C10N.A01(null, c10n);
                c10n.A07.A04(C0PC.A15, activity);
                z = true;
            } else {
                z = false;
            }
            C10N.A02(activity, c10n, num);
            if (z && (c17820wL = c10n.A0C) != null) {
                c17820wL.A04(C0PC.A15, activity);
            }
        }
        InterfaceC16160tU interfaceC16160tU = c10n.A08;
        if (interfaceC16160tU == null || interfaceC16160tU.GZW(activity)) {
            return;
        }
        C10N.A00();
    }

    public void A02(Activity activity, Integer num) {
        boolean z;
        C17820wL c17820wL;
        C10N c10n = this.A00;
        synchronized (c10n.A0N) {
            if (Build.VERSION.SDK_INT < 29 || num.equals(C0PC.A01)) {
                C10N.A01(null, c10n);
                c10n.A07.A04(C0PC.A0j, activity);
                z = true;
            } else {
                z = false;
            }
            C10N.A02(activity, c10n, num);
            if (z && (c17820wL = c10n.A0C) != null) {
                c17820wL.A04(C0PC.A0j, activity);
            }
        }
    }

    public void A03(Activity activity, Integer num) {
        boolean z;
        C17820wL c17820wL;
        C10N c10n = this.A00;
        synchronized (c10n.A0N) {
            if (Build.VERSION.SDK_INT < 29 || num.equals(C0PC.A01)) {
                C10N.A01(null, c10n);
                c10n.A07.A04(C0PC.A00, activity);
                z = true;
            } else {
                z = false;
            }
            C10N.A02(activity, c10n, num);
            if (z && (c17820wL = c10n.A0C) != null) {
                c17820wL.A04(C0PC.A00, activity);
            }
        }
    }

    public void A04(Activity activity, Integer num) {
        boolean z;
        C17820wL c17820wL;
        C10N c10n = this.A00;
        synchronized (c10n.A0N) {
            if (Build.VERSION.SDK_INT < 29 || num.equals(C0PC.A01)) {
                C10N.A01(null, c10n);
                c10n.A07.A04(C0PC.A0C, activity);
                z = true;
            } else {
                z = false;
            }
            C10N.A02(activity, c10n, num);
            if (z && (c17820wL = c10n.A0C) != null) {
                c17820wL.A04(C0PC.A0C, activity);
            }
        }
    }

    public void A05(Activity activity, Integer num) {
        boolean z;
        C17820wL c17820wL;
        C10N c10n = this.A00;
        synchronized (c10n.A0N) {
            if (Build.VERSION.SDK_INT < 29 || num.equals(C0PC.A01)) {
                C10N.A01(null, c10n);
                c10n.A07.A04(C0PC.A0u, activity);
                z = true;
            } else {
                z = false;
            }
            C10N.A02(activity, c10n, num);
            if (z && (c17820wL = c10n.A0C) != null) {
                c17820wL.A04(C0PC.A0u, activity);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A00(activity, C0PC.A0C);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A01(activity, C0PC.A0C);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A02(activity, C0PC.A0C);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A03(activity, C0PC.A0C);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A04(activity, C0PC.A0C);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A05(activity, C0PC.A0C);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
