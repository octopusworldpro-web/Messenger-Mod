package X;

import android.app.Activity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.OdU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49051OdU implements DefaultLifecycleObserver {
    public Activity A00;
    public EnumC47814NtE A01;
    public Integer A02;

    public final void A00() {
        Integer num = this.A02;
        if (num != null) {
            int intValue = num.intValue();
            Activity activity = this.A00;
            if (activity != null) {
                try {
                    activity.setRequestedOrientation(intValue);
                } catch (IllegalStateException e) {
                    if (!AbstractC213419v.A00(322).equals(e.getMessage())) {
                        throw e;
                    }
                }
            }
            this.A02 = null;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
        Activity activity;
        if (this.A01 != EnumC47814NtE.A02 || (activity = this.A00) == null) {
            return;
        }
        int requestedOrientation = activity.getRequestedOrientation();
        try {
            activity.setRequestedOrientation(1);
            this.A02 = Integer.valueOf(requestedOrientation);
        } catch (IllegalStateException e) {
            if (!AbstractC213419v.A00(322).equals(e.getMessage())) {
                throw e;
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        A00();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
