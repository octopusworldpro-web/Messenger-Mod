package X;

import android.view.View;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.meta.maps.time.Duration;
import java.util.Objects;

/* renamed from: X.Xb2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68745Xb2 {
    public static OnBackInvokedDispatcher A00(View view) {
        return view.findOnBackInvokedDispatcher();
    }

    public static C69268Xm8 A01(Runnable runnable) {
        Objects.requireNonNull(runnable);
        return new C69268Xm8(runnable);
    }

    public static void A02(Object obj, Object obj2) {
        ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(Duration.NANOS_PER_MILLIS, (OnBackInvokedCallback) obj2);
    }

    public static void A03(Object obj, Object obj2) {
        ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
    }
}
