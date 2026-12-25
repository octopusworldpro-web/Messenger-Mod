package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186879Eq {
    public final int A00;
    public final AtomicBoolean A01 = new AtomicBoolean(false);

    public C186879Eq(int i) {
        this.A00 = i;
    }

    public static final C186879Eq A00(C9EP c9ep, String str) {
        C65054Vlt.A17(c9ep, 0);
        int incrementAndGet = C9EK.A01.incrementAndGet();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
        if (lightweightQuickPerformanceLogger == null) {
            lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A00;
        }
        lightweightQuickPerformanceLogger.markerStart(116588545, incrementAndGet);
        lightweightQuickPerformanceLogger.markerAnnotate(116588545, incrementAndGet, "face", c9ep.serverValue);
        lightweightQuickPerformanceLogger.markerAnnotate(116588545, incrementAndGet, "caller", str);
        return new C186879Eq(incrementAndGet);
    }

    public static final void A01(C186879Eq c186879Eq, C02460Cn c02460Cn, short s) {
        if (c186879Eq.A01.compareAndSet(false, true)) {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
            if (lightweightQuickPerformanceLogger == null) {
                lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A00;
            }
            if (c02460Cn != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(116588545, c186879Eq.A00, (String) c02460Cn.first, (String) c02460Cn.second);
            }
            lightweightQuickPerformanceLogger.markerEnd(116588545, c186879Eq.A00, s);
        }
    }

    public final void A02(String str, Function0 function0) {
        C02460Cn A00;
        short s;
        if (this.A01.get()) {
            return;
        }
        if (AbstractC213719y.A1a(function0)) {
            A00 = C02460Cn.A00("cancel_reason", "landed_elsewhere");
            s = 4;
        } else {
            A00 = C02460Cn.A00("fail_reason", str);
            s = 3;
        }
        A01(this, A00, s);
    }
}
