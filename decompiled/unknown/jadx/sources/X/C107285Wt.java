package X;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC61783Aq;
import X.C13Y;
import X.C21391Aa;
import X.C65054Vlt;
import X.InterfaceC64555Vdf;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.common.activitycleaner.ActivityStackResetter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.5Wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107285Wt extends C12I {
    @Override // X.C12H
    public String getName() {
        return "ActivityStackResetterFixer";
    }

    @Override // X.C12H
    public void init() {
        final C1DH c1dh = (C1DH) A03();
        if (c1dh != null) {
            AbstractC61783Aq.A0C();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412345860435L)) {
                C13X c13x = c1dh.A00;
                if (c13x.DrS() != null) {
                    C15700sj.A0F("Fixie/ActivityStackResetterFixer", "Enable Activity Stack Resetter");
                    Application application = (Application) ((C12K) c1dh).A01;
                    final ActivityStackResetter activityStackResetter = (ActivityStackResetter) c13x.DrS();
                    if (activityStackResetter != null) {
                        application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.fixie.fixes.memory.activitystackresetter.ActivityStackResetterFixer$init$1
                            @Override // android.app.Application.ActivityLifecycleCallbacks
                            public void onActivityCreated(Activity activity, Bundle bundle) {
                            }

                            @Override // android.app.Application.ActivityLifecycleCallbacks
                            public void onActivityDestroyed(Activity activity) {
                                ActivityStackResetter.A01(ActivityStackResetter.this);
                            }

                            @Override // android.app.Application.ActivityLifecycleCallbacks
                            public void onActivityPaused(Activity activity) {
                                C65054Vlt.A13(activity);
                            }

                            @Override // android.app.Application.ActivityLifecycleCallbacks
                            public void onActivityPreCreated(Activity activity, Bundle bundle) {
                                C65054Vlt.A17(activity, 0);
                                if (bundle != null) {
                                    FbUserSession A03 = AbstractC61783Aq.A03();
                                    ActivityStackResetter activityStackResetter2 = ActivityStackResetter.this;
                                    C65054Vlt.A17(A03, 0);
                                    ActivityStackResetter.A00(activityStackResetter2);
                                    ActivityStackManager.A07.set(true);
                                    if (bundle.getBoolean("instance_has_been_viewed", false)) {
                                        ActivityStackManager A00 = ActivityStackResetter.A00(activityStackResetter2);
                                        if (A00.A00 == 0) {
                                            C13Y c13y = A00.A03;
                                            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                                            C21391Aa c21391Aa = ActivityStackManager.A06;
                                            A00.A00 = A0U.COS(c21391Aa, 0L);
                                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                                            A0F.Fz9(c21391Aa, 0L);
                                            A0F.commit();
                                        }
                                        long j = A00.A00;
                                        A00.A00 = j;
                                        if (j == 0 || (AbstractC213719y.A0B(activityStackResetter2.A00) - j) / 60000 < 15) {
                                            return;
                                        }
                                        bundle.remove("android:support:fragments");
                                    }
                                }
                            }

                            @Override // android.app.Application.ActivityLifecycleCallbacks
                            public void onActivityResumed(Activity activity) {
                            }

                            @Override // android.app.Application.ActivityLifecycleCallbacks
                            public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                                C65054Vlt.A17(bundle, 1);
                                bundle.putBoolean("instance_has_been_viewed", true);
                            }

                            @Override // android.app.Application.ActivityLifecycleCallbacks
                            public void onActivityStarted(Activity activity) {
                            }

                            @Override // android.app.Application.ActivityLifecycleCallbacks
                            public void onActivityStopped(Activity activity) {
                            }
                        });
                    }
                }
            }
        }
    }
}
