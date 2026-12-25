package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3E8, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3E8 implements InterfaceC57468SXn {
    public static final AtomicInteger A00 = C5NA.A17();

    public File A01(C35531sH c35531sH, int i) {
        String A03 = C1PN.A03(i);
        if (A03 == null) {
            throw C0PJ.A05("Invalid storage config id: ", i);
        }
        int incrementAndGet = A00.incrementAndGet();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
        if (lightweightQuickPerformanceLogger == null) {
            lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A00;
        }
        lightweightQuickPerformanceLogger.markerStart(38480731, incrementAndGet);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A02;
        if (lightweightQuickPerformanceLogger2 == null) {
            lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A00;
        }
        lightweightQuickPerformanceLogger2.markerAnnotate(38480731, incrementAndGet, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, A03);
        A04(c35531sH, incrementAndGet, 38480731);
        try {
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "get_path_non_scoped_start");
            File A06 = A06(c35531sH, i);
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "get_path_non_scoped_end");
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "path_migrator_non_scoped_start");
            if ((c35531sH != null ? c35531sH.A01 : null) != null) {
                if (A09()) {
                    AbstractC120335yL.A02(c35531sH.A01, A06, false);
                } else {
                    AbstractC120335yL.A01(c35531sH.A01, A06, false);
                }
            }
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "path_migrator_non_scoped_end");
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "mkdirs_non_scoped_start");
            A06.mkdirs();
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "mkdirs_non_scoped_end");
            long currentTimeMillis = System.currentTimeMillis();
            if (currentTimeMillis > 0) {
                A06.setLastModified(currentTimeMillis);
            }
            QuickPerformanceLoggerProvider.A00().markerEnd(38480731, incrementAndGet, (short) 2);
            return A06;
        } catch (Throwable th) {
            QuickPerformanceLoggerProvider.A00().markerEnd(38480731, incrementAndGet, (short) 3);
            throw th;
        }
    }

    public File A02(C35531sH c35531sH, C29151el c29151el, int i) {
        HashMap A14 = AnonymousClass001.A14();
        if (c35531sH != null) {
            A14.putAll(c35531sH.A02);
        }
        C1PO A02 = C1PN.A02(i);
        if (A02 != null && A02.A00 && !A14.containsKey("__scope__")) {
            String str = c29151el.A01;
            A14.put("__scope__", (str == null || AbstractC27628Dw9.A1J(str)) ? "__out_of_scope__" : String.valueOf(str));
        }
        if (i == 1852206675 && !A14.containsKey("__version__")) {
            A14.put("__version__", C0PJ.A0X("v", 2L));
        }
        return A05().A03(A14, i);
    }

    public File A03(C29151el c29151el, C32101lI c32101lI) {
        return A07(null, c29151el, c32101lI.A00);
    }

    public final void A04(C35531sH c35531sH, int i, int i2) {
        C1PR c1pr;
        C1PS c1ps;
        if (c35531sH != null) {
            java.util.Map map = c35531sH.A03;
            Object obj = map.get("stale_removal");
            if ((obj instanceof C1PS) && (c1ps = (C1PS) obj) != null) {
                QuickPerformanceLoggerProvider.A00().markerAnnotate(i2, i, "stale_age_seconds", c1ps.A00);
            }
            Object obj2 = map.get("max_size");
            if (!(obj2 instanceof C1PR) || (c1pr = (C1PR) obj2) == null) {
                return;
            }
            QuickPerformanceLoggerProvider.A00().markerAnnotate(i2, i, "max_size_bytes", c1pr.A00);
            QuickPerformanceLoggerProvider.A00().markerAnnotate(i2, i, "low_space_size_bytes", c1pr.A01);
            QuickPerformanceLoggerProvider.A00().markerAnnotate(i2, i, "critical_space_size_bytes", c1pr.A02);
        }
    }

    public abstract C23081Hv A05();

    public File A06(C35531sH c35531sH, int i) {
        HashMap hashMap = new HashMap();
        if (c35531sH != null) {
            hashMap.putAll(c35531sH.A02);
        }
        C1PO A02 = C1PN.A02(i);
        if (A02 != null && A02.A00 && !hashMap.containsKey("__scope__")) {
            String DJn = DJn();
            if (DJn == null || AbstractC27628Dw9.A1J(DJn)) {
                DJn = "__out_of_scope__";
            }
            hashMap.put("__scope__", DJn);
        }
        if (i == 1852206675 && !hashMap.containsKey("__version__")) {
            hashMap.put("__version__", C0PJ.A0X("v", 2L));
        }
        return A05().A03(hashMap, i);
    }

    public File A07(C35531sH c35531sH, C29151el c29151el, int i) {
        String A03 = C1PN.A03(i);
        int incrementAndGet = A00.incrementAndGet();
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
        if (lightweightQuickPerformanceLogger == null) {
            lightweightQuickPerformanceLogger = QuickPerformanceLoggerProvider.A00;
        }
        lightweightQuickPerformanceLogger.markerStart(38480731, incrementAndGet);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A02;
        if (lightweightQuickPerformanceLogger2 == null) {
            lightweightQuickPerformanceLogger2 = QuickPerformanceLoggerProvider.A00;
        }
        lightweightQuickPerformanceLogger2.markerAnnotate(38480731, incrementAndGet, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, A03);
        A04(c35531sH, incrementAndGet, 38480731);
        try {
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "get_path_scoped_start");
            File A02 = A02(c35531sH, c29151el, i);
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "get_path_scoped_end");
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "path_migrator_scoped_start");
            if ((c35531sH != null ? c35531sH.A01 : null) != null) {
                if (A09()) {
                    AbstractC120335yL.A02(c35531sH.A01, A02, false);
                } else {
                    AbstractC120335yL.A01(c35531sH.A01, A02, false);
                }
            }
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "path_migrator_scoped_end");
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "mkdirs_scoped_start");
            A02.mkdirs();
            QuickPerformanceLoggerProvider.A00().markerPoint(38480731, incrementAndGet, "mkdirs_scoped_end");
            long currentTimeMillis = System.currentTimeMillis();
            if (currentTimeMillis > 0) {
                A02.setLastModified(currentTimeMillis);
            }
            QuickPerformanceLoggerProvider.A00().markerEnd(38480731, incrementAndGet, (short) 2);
            return A02;
        } catch (Throwable th) {
            QuickPerformanceLoggerProvider.A00().markerEnd(38480731, incrementAndGet, (short) 3);
            throw th;
        }
    }

    public abstract File A08(C10160h7 c10160h7);

    public boolean A09() {
        return false;
    }

    @Override // X.InterfaceC57468SXn
    public File B0U(C35531sH c35531sH, C10160h7 c10160h7) {
        return A01(null, c10160h7.A00);
    }
}
