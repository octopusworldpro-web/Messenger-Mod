package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.io.File;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3ED, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3ED extends C3E8 {
    public static final AtomicInteger A03 = new AtomicInteger(0);
    public C23081Hv A00;
    public InterfaceC84354Hq A01;
    public C23071Hu A02;

    @Override // X.C3E8
    public File A01(C35531sH c35531sH, int i) {
        String A032 = C1PN.A03(i);
        int incrementAndGet = A03.incrementAndGet();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
        if (lightweightQuickPerformanceLogger == null) {
            lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A00;
        }
        lightweightQuickPerformanceLogger.markerStart(38478381, incrementAndGet);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A02;
        if (lightweightQuickPerformanceLogger2 == null) {
            lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A00;
        }
        lightweightQuickPerformanceLogger2.markerAnnotate(38478381, incrementAndGet, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, A032);
        A04(c35531sH, incrementAndGet, 38478381);
        try {
            QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "get_path_non_scoped_start");
            File A01 = super.A01(c35531sH, i);
            QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "get_path_non_scoped_end");
            QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "path_config_creation_non_scoped_start");
            if (this.A02 == null) {
                C65054Vlt.A1C("superstoreConstraintsProvider");
            } else {
                C1PQ c1pq = new C1PQ(c35531sH, i);
                QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "path_config_creation_non_scoped_end");
                QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "register_path_non_scoped_start");
                InterfaceC84354Hq interfaceC84354Hq = this.A01;
                if (interfaceC84354Hq != null) {
                    C1PU.A00(interfaceC84354Hq, c1pq, A01);
                    QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "register_path_non_scoped_end");
                    QuickPerformanceLoggerProvider.A00().markerEnd(38478381, incrementAndGet, (short) 2);
                    return A01;
                }
                C65054Vlt.A1C("caskPluginMapper");
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            QuickPerformanceLoggerProvider.A00().markerEnd(38478381, incrementAndGet, (short) 3);
            throw th;
        }
    }

    @Override // X.C3E8
    public C23081Hv A05() {
        C23081Hv c23081Hv = this.A00;
        if (c23081Hv != null) {
            return c23081Hv;
        }
        C65054Vlt.A1C("defaultRegistryCreator");
        throw C0PS.createAndThrow();
    }

    @Override // X.C3E8
    public File A07(C35531sH c35531sH, C29151el c29151el, int i) {
        String A032 = C1PN.A03(i);
        int incrementAndGet = A03.incrementAndGet();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
        if (lightweightQuickPerformanceLogger == null) {
            lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A00;
        }
        lightweightQuickPerformanceLogger.markerStart(38478381, incrementAndGet);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A02;
        if (lightweightQuickPerformanceLogger2 == null) {
            lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A00;
        }
        lightweightQuickPerformanceLogger2.markerAnnotate(38478381, incrementAndGet, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, A032);
        A04(c35531sH, incrementAndGet, 38478381);
        try {
            QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "get_path_scoped_start");
            File A07 = super.A07(c35531sH, c29151el, i);
            QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "get_path_scoped_end");
            QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "path_config_creation_scoped_start");
            if (this.A02 == null) {
                C65054Vlt.A1C("superstoreConstraintsProvider");
            } else {
                C1PQ c1pq = new C1PQ(c35531sH, i);
                c1pq.A01 = c29151el;
                QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "path_config_creation_scoped_end");
                QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "register_path_scoped_start");
                InterfaceC84354Hq interfaceC84354Hq = this.A01;
                if (interfaceC84354Hq != null) {
                    C1PU.A00(interfaceC84354Hq, c1pq, A07);
                    QuickPerformanceLoggerProvider.A00().markerPoint(38478381, incrementAndGet, "register_path_scoped_end");
                    QuickPerformanceLoggerProvider.A00().markerEnd(38478381, incrementAndGet, (short) 2);
                    return A07;
                }
                C65054Vlt.A1C("caskPluginMapper");
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            QuickPerformanceLoggerProvider.A00().markerEnd(38478381, incrementAndGet, (short) 3);
            throw th;
        }
    }

    @Override // X.C3E8, X.InterfaceC57468SXn
    public File B0U(C35531sH c35531sH, C10160h7 c10160h7) {
        return A01(c35531sH, c10160h7.A00);
    }
}
