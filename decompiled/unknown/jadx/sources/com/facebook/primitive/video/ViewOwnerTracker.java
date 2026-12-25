package com.facebook.primitive.video;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC65048Vlm;
import X.C0JM;
import X.C37691wo;
import X.C37701wp;
import X.C4DB;
import X.C65054Vlt;
import X.InterfaceC84144Gq;
import X.ViewOnAttachStateChangeListenerC87541eDh;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ViewOwnerTracker extends C0JM implements InterfaceC84144Gq, Application.ActivityLifecycleCallbacks {
    public Activity A00;
    public Fragment A01;
    public ViewOnAttachStateChangeListenerC87541eDh A02;

    /* JADX WARN: Multi-variable type inference failed */
    public static final ViewOwnerTracker A00(View view, ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh) {
        ViewOwnerTracker viewOwnerTracker;
        C37691wo C0A;
        try {
            Fragment A02 = AbstractC06590Wk.A02(view);
            viewOwnerTracker = new ViewOwnerTracker();
            viewOwnerTracker.A01 = A02;
            viewOwnerTracker.A00 = null;
            viewOwnerTracker.A02 = viewOnAttachStateChangeListenerC87541eDh;
            if (!(A02 instanceof C4DB) || (C0A = ((C4DB) A02).C0A()) == null) {
                A02.getParentFragmentManager().A1L(viewOwnerTracker, false);
            } else {
                Set set = ((C37701wp) AbstractC213519w.A0l(C0A.A02)).A01;
                synchronized (set) {
                    set.add(viewOwnerTracker);
                }
            }
        } catch (IllegalStateException unused) {
            Context context = view.getContext();
            if (context != null) {
                while (!(context instanceof Activity)) {
                    if ((context instanceof ContextWrapper) && (context = AbstractC65048Vlm.A0O(context)) != null) {
                    }
                }
                Activity activity = (Activity) context;
                viewOwnerTracker = new ViewOwnerTracker();
                viewOwnerTracker.A01 = null;
                viewOwnerTracker.A00 = activity;
                viewOwnerTracker.A02 = viewOnAttachStateChangeListenerC87541eDh;
                Application application = activity.getApplication();
                if (application != null) {
                    application.registerActivityLifecycleCallbacks(viewOwnerTracker);
                }
            }
            return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return viewOwnerTracker;
    }

    @Override // X.C0JM
    public void A09(Fragment fragment) {
        if (fragment.equals(this.A01)) {
            ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A02;
            boolean z = false;
            if (ViewOnAttachStateChangeListenerC87541eDh.A03(viewOnAttachStateChangeListenerC87541eDh)) {
                z = true;
                viewOnAttachStateChangeListenerC87541eDh.A08(null);
            }
            viewOnAttachStateChangeListenerC87541eDh.A07 = z;
        }
    }

    @Override // X.C0JM
    public void A0A(Fragment fragment) {
        C65054Vlt.A14(fragment);
        if (fragment.equals(this.A01)) {
            ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A02;
            if (viewOnAttachStateChangeListenerC87541eDh.A07) {
                viewOnAttachStateChangeListenerC87541eDh.A04();
            }
        }
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A14(fragment);
        if (fragment.equals(this.A01)) {
            A0E();
        }
    }

    @NeverInline
    public final void A0E() {
        Application application;
        Fragment fragment = this.A01;
        if (fragment != null) {
            fragment.getParentFragmentManager().A1K(this);
        }
        Activity activity = this.A00;
        if (activity == null || (application = activity.getApplication()) == null) {
            return;
        }
        application.unregisterActivityLifecycleCallbacks(this);
    }

    @Override // X.InterfaceC84144Gq
    public /* synthetic */ void FD6() {
    }

    @Override // X.InterfaceC84144Gq
    public void FDA(Fragment fragment, boolean z) {
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A02;
        if (z) {
            if (viewOnAttachStateChangeListenerC87541eDh.A07) {
                viewOnAttachStateChangeListenerC87541eDh.A04();
            }
        } else {
            boolean z2 = false;
            if (ViewOnAttachStateChangeListenerC87541eDh.A03(viewOnAttachStateChangeListenerC87541eDh)) {
                z2 = true;
                viewOnAttachStateChangeListenerC87541eDh.A08(null);
            }
            viewOnAttachStateChangeListenerC87541eDh.A07 = z2;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        C65054Vlt.A13(activity);
        if (activity.equals(this.A00)) {
            A0E();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        C65054Vlt.A13(activity);
        if (activity.equals(this.A00)) {
            ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A02;
            boolean z = false;
            if (ViewOnAttachStateChangeListenerC87541eDh.A03(viewOnAttachStateChangeListenerC87541eDh)) {
                z = true;
                viewOnAttachStateChangeListenerC87541eDh.A08(null);
            }
            viewOnAttachStateChangeListenerC87541eDh.A07 = z;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        C65054Vlt.A13(activity);
        if (activity.equals(this.A00)) {
            ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = this.A02;
            if (viewOnAttachStateChangeListenerC87541eDh.A07) {
                viewOnAttachStateChangeListenerC87541eDh.A04();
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
    }
}
