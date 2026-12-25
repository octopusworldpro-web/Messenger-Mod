package X;

import X.C65054Vlt;
import X.WindowCallbackC117165sO;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.view.Window;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* renamed from: X.5Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107695Yy extends C12I {
    @Override // X.C12H
    public String getName() {
        return "RedundantWindowAttributesFixer";
    }

    @Override // X.C12H
    public void init() {
        Application application;
        C12K c12k = (C12K) A03();
        if (c12k != null) {
            ((C58122x2) C57822wX.A01(17828)).A0J();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314412353200511L)) {
                Context applicationContext = c12k.A01.getApplicationContext();
                if (!(applicationContext instanceof Application) || (application = (Application) applicationContext) == null) {
                    return;
                }
                application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.fixie.fixes.windowattributes.RedundantWindowAttributesFixer$init$1
                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityCreated(Activity activity, Bundle bundle) {
                        Window.Callback callback;
                        C65054Vlt.A17(activity, 0);
                        Window window = activity.getWindow();
                        if (window == null || (callback = window.getCallback()) == null || (callback instanceof WindowCallbackC117165sO)) {
                            return;
                        }
                        window.setCallback(new WindowCallbackC117165sO(callback));
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityDestroyed(Activity activity) {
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
                });
                AnonymousClass001.A07().post(new Runnable() { // from class: X.5qh
                    public static final String __redex_internal_original_name = "RedundantWindowAttributesFixer$init$2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Window.Callback callback;
                        Iterator it = AbstractC28871eJ.A01().iterator();
                        while (it.hasNext()) {
                            Window window = ((Activity) it.next()).getWindow();
                            if (window != null && (callback = window.getCallback()) != null && !(callback instanceof WindowCallbackC117165sO)) {
                                window.setCallback(new WindowCallbackC117165sO(callback));
                            }
                        }
                    }
                });
            }
        }
    }
}
