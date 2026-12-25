package X;

import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.acra.constants.ErrorReportingConstants;

/* renamed from: X.3oJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73793oJ implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C73793oJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (this.$t == 0) {
            C65054Vlt.A14(event);
            if (event == Lifecycle.Event.ON_STOP) {
                C62080Ub1.A05((C62080Ub1) this.A00, ErrorReportingConstants.APP_BACKGROUNDED, SystemClock.uptimeMillis());
                return;
            }
            return;
        }
        C65054Vlt.A13(lifecycleOwner);
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_RESUME) {
            AbstractC213619x.A0w(this, lifecycleOwner);
            AbstractC213519w.A1U(this.A00);
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            AbstractC213619x.A0w(this, lifecycleOwner);
        }
    }
}
