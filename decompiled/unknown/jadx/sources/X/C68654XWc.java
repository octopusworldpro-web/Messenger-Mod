package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.XWc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68654XWc {
    public static final AtomicInteger A02 = AbstractC65048Vlm.A1G();
    public int A00;
    public QuickPerformanceLogger A01;

    public C68654XWc() {
        QuickPerformanceLogger Azq = C6OJ.A00.Azq();
        int incrementAndGet = A02.incrementAndGet();
        this.A01 = Azq;
        this.A00 = incrementAndGet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(Exception exc) {
        for (Class cls : YZL.A0S(exc.getClass(), 92)) {
            String name = cls.getName();
            if (name.startsWith("java.") || name.startsWith("android.")) {
                this.A01.markerAnnotate(758984946, this.A00, "client_exception", cls.getSimpleName());
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public final void A01(Integer num) {
        String str;
        QuickPerformanceLogger quickPerformanceLogger = this.A01;
        int i = this.A00;
        switch (num.intValue()) {
            case 0:
                str = "CONNECTION_FAILED";
                break;
            case 1:
                str = "INTERRUPTED";
                break;
            case 2:
                str = "RATE_LIMITED";
                break;
            case 3:
                str = "REMOTE_EXCEPTION";
                break;
            default:
                str = AnonymousClass000.A00(176);
                break;
        }
        quickPerformanceLogger.markerAnnotate(758984946, i, "client_failure_reason", C5NB.A11(str));
    }

    public final void A02(String str) {
        this.A01.markerAnnotate(758984946, this.A00, "provider_miss_reason", C5NB.A11(str));
    }

    public final void A03(String str) {
        this.A01.markerPoint(758984946, this.A00, str);
    }
}
