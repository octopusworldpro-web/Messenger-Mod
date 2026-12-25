package X;

import X.C65054Vlt;
import X.UOG;
import X.VZJ;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: classes12.dex */
public final class UOG {
    public volatile Application A03;
    public final C13Y A00 = C5NA.A0M();
    public final ConcurrentLinkedQueue A02 = new ConcurrentLinkedQueue();
    public final Object A01 = AnonymousClass001.A0W();

    public final void A00(VZJ vzj) {
        VZJ vzj2;
        Application A00 = AbstractC06760Xh.A00();
        if (this.A03 != A00) {
            synchronized (this.A01) {
                if (this.A03 != A00) {
                    A00.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.common.pendingfeedback.PendingFeedbackQueue$ensureRegistered$1$1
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
                            VZJ vzj3;
                            C65054Vlt.A13(activity);
                            UOG uog = UOG.this;
                            while (!activity.isFinishing() && !activity.isDestroyed() && (vzj3 = (VZJ) uog.A02.poll()) != null) {
                                try {
                                    vzj3.G6s(activity);
                                } catch (Exception unused) {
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
                    });
                    this.A03 = A00;
                }
            }
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A02;
        concurrentLinkedQueue.add(vzj);
        Activity A0D = ((C1J3) this.A00.DrS()).A0D();
        if (A0D == null || A0D.isFinishing() || A0D.isDestroyed()) {
            return;
        }
        while (!A0D.isFinishing() && !A0D.isDestroyed() && (vzj2 = (VZJ) concurrentLinkedQueue.poll()) != null) {
            try {
                vzj2.G6s(A0D);
            } catch (Exception unused) {
            }
        }
    }
}
