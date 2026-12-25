package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;

/* renamed from: X.9I7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9I7 implements LifecycleObserver {
    public Context A00;
    public BVE A01;
    public C3Il A02;
    public final LoggingConfiguration A03;
    public final BR3 A04;

    public C9I7(LoggingConfiguration loggingConfiguration, BR3 br3) {
        this.A03 = loggingConfiguration;
        this.A04 = br3;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        BVE bve = this.A01;
        if (bve == null || this.A00 == null) {
            return;
        }
        bve.G53();
        BVE bve2 = this.A01;
        if (bve2 != null) {
            bve2.destroy();
        }
        this.A01 = null;
        this.A00 = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
    }
}
