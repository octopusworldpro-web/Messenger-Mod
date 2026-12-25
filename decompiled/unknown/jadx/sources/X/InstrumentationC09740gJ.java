package X;

import android.app.Activity;
import android.app.Application;
import android.app.Instrumentation;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.facebook.base.app.RedirectHackActivity;
import com.facebook.messenger.app.MessengerApplication;

/* renamed from: X.0gJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class InstrumentationC09740gJ extends Instrumentation {
    public Instrumentation A00;
    public InterfaceC09610g2 A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.app.Instrumentation
    public void callActivityOnCreate(Activity activity, Bundle bundle) {
        C65054Vlt.A17(activity, 0);
        if (activity instanceof RedirectHackActivity) {
            ((RedirectHackActivity) activity).A01 = bundle;
            super.callActivityOnCreate(activity, null);
            return;
        }
        if (bundle != null && bundle.getBoolean("com.facebook.bundleHack")) {
            bundle = null;
        }
        if (C08N.A0Y.A01().A02 > 0 && (activity instanceof InterfaceC09750gK)) {
            ((InterfaceC09750gK) activity).EwN();
        }
        super.callActivityOnCreate(activity, bundle);
    }

    @Override // android.app.Instrumentation
    public void callActivityOnDestroy(Activity activity) {
        C65054Vlt.A17(activity, 0);
        super.callActivityOnDestroy(activity);
    }

    @Override // android.app.Instrumentation
    public void callActivityOnPostCreate(Activity activity, Bundle bundle) {
        C65054Vlt.A17(activity, 0);
        if ((activity instanceof RedirectHackActivity) || (bundle != null && bundle.getBoolean("com.facebook.bundleHack"))) {
            bundle = null;
        }
        super.callActivityOnPostCreate(activity, bundle);
    }

    @Override // android.app.Instrumentation
    public void callActivityOnRestoreInstanceState(Activity activity, Bundle bundle) {
        C65054Vlt.A17(activity, 0);
        C65054Vlt.A17(bundle, 1);
        if ((activity instanceof RedirectHackActivity) || bundle.getBoolean("com.facebook.bundleHack")) {
            return;
        }
        super.callActivityOnRestoreInstanceState(activity, bundle);
    }

    @Override // android.app.Instrumentation
    public void callActivityOnSaveInstanceState(Activity activity, Bundle bundle) {
        C65054Vlt.A17(activity, 0);
        C65054Vlt.A17(bundle, 1);
        if (!(activity instanceof RedirectHackActivity)) {
            super.callActivityOnSaveInstanceState(activity, bundle);
            bundle.remove("com.facebook.bundleHack");
            return;
        }
        Bundle bundle2 = ((RedirectHackActivity) activity).A01;
        if (bundle2 == null) {
            bundle.putBoolean("com.facebook.bundleHack", true);
            return;
        }
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        try {
            obtain.setDataPosition(0);
            bundle2.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            bundle.readFromParcel(obtain);
        } finally {
            obtain.recycle();
        }
    }

    @Override // android.app.Instrumentation
    public Activity newActivity(Class cls, Context context, IBinder iBinder, Application application, Intent intent, ActivityInfo activityInfo, CharSequence charSequence, Activity activity, String str, Object obj) {
        throw AnonymousClass001.A0K("should be unused by framework");
    }

    @Override // android.app.Instrumentation
    public void onCreate(Bundle bundle) {
        Instrumentation instrumentation = this.A00;
        if (instrumentation != null) {
            instrumentation.onCreate(bundle);
        }
    }

    @Override // android.app.Instrumentation
    public Activity newActivity(ClassLoader classLoader, String str, Intent intent) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        if (intent != null) {
            MessengerApplication messengerApplication = (MessengerApplication) this.A01;
            if (messengerApplication.A01 == null) {
                messengerApplication.A01 = str;
            }
            if (messengerApplication.A00 == null) {
                messengerApplication.A00 = intent;
            }
            C08O c08o = C08N.A0Y;
            C08N A01 = c08o.A01();
            if (A01.A08 && !C08N.A0a && !A01.A07 && !AnonymousClass001.A1R(intent, "com.facebook.showSplashScreen")) {
                c08o.A01();
                C0B4.A02 = str;
                return new RedirectHackActivity();
            }
            Activity newActivity = super.newActivity(classLoader, str, intent);
            C65054Vlt.A0r(newActivity);
            return newActivity;
        }
        throw AnonymousClass001.A0Q();
    }
}
