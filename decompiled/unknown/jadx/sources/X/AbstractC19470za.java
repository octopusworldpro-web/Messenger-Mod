package X;

import android.os.Looper;
import android.view.View;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0za, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC19470za {
    public static final AtomicBoolean A00 = new AtomicBoolean(false);

    public static final void A01(final LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, final InterfaceC07450cF interfaceC07450cF) {
        AtomicBoolean atomicBoolean = A00;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                View.registerCalledFromWrongThreadListener(new View.CalledFromWrongThreadListener() { // from class: X.0Kf
                    public final void onCalledFromWrongThread() {
                        AbstractC19470za.A00(LightweightQuickPerformanceLogger.this, interfaceC07450cF);
                    }
                });
            } catch (Throwable th) {
                atomicBoolean.set(false);
                C15700sj.A0O("ViewWrongThreadListener", th, "Failed to register wrong-thread listener");
            }
        }
    }

    public static final void A00(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, InterfaceC07450cF interfaceC07450cF) {
        try {
            EventBuilder markEventBuilder = lightweightQuickPerformanceLogger.markEventBuilder(21372987, "wrong_thread");
            if (markEventBuilder.isSampled()) {
                StackTraceElement[] stackTrace = new Throwable().getStackTrace();
                C19500zd c19500zd = C19500zd.A00;
                C65054Vlt.A16(stackTrace);
                StackTraceElement[] A04 = c19500zd.A04(stackTrace);
                EventBuilder annotate = markEventBuilder.annotate("asl_session_id", InterfaceC07450cF.A01(interfaceC07450cF)).annotate("thread_name", Thread.currentThread().getName()).annotate("is_main_thread", Looper.getMainLooper().isCurrentThread()).annotate("has_looper", AnonymousClass002.A10(Looper.myLooper())).annotate("violation_type", c19500zd.A03(stackTrace));
                StackTraceElement A002 = C19500zd.A00(A04);
                annotate.annotate("first_app_frame", A002 != null ? A002.toString() : null).annotate("stack", C19500zd.A02(A04)).annotate("field_to_deobfuscate", "stack").report();
            }
        } catch (Throwable th) {
            C15700sj.A0O("ViewWrongThreadListener", th, "Failed to log wrong-thread view access");
        }
    }
}
