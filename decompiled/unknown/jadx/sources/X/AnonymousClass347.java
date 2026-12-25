package X;

import com.facebook.fresco.vito.core.AnimatedImagePerfLoggingListener;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.347, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass347 implements AnimatedImagePerfLoggingListener {
    public final C4DD A00;
    public final QuickPerformanceLogger A01 = QuickPerformanceLoggerProvider.getQPLInstance();
    public final C0T4 A02 = new C0SE(new C62163Cd(19));

    public AnonymousClass347(C4DD c4dd) {
        this.A00 = c4dd;
    }

    public static final int A00(AnonymousClass347 anonymousClass347) {
        return ((Number) anonymousClass347.A02.getValue()).intValue();
    }
}
