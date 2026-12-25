package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.muteng.background.QuicksnapBackgroundExecutor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.7EF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7EF {
    public final C13Y A01 = new C57742wP(66401);
    public final C13Y A00 = new C57742wP(17828);
    public final AtomicBoolean A03 = new AtomicBoolean(false);
    public final C7EG A02 = new DefaultLifecycleObserver() { // from class: X.7EG
        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        }

        @Override // androidx.lifecycle.DefaultLifecycleObserver
        public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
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
        public void onStop(LifecycleOwner lifecycleOwner) {
            C65054Vlt.A13(lifecycleOwner);
            try {
                C7EF c7ef = C7EF.this;
                ((QuicksnapBackgroundExecutor) AbstractC213519w.A0l(c7ef.A01)).A02(AbstractC61783Aq.A09(c7ef.A00));
            } catch (Exception e) {
                C15700sj.A0H("MutationEngineLifecycleMonitor", "Failed to schedule background execution on app background", e);
            }
        }
    };
}
