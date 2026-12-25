package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.AeR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21360AeR {
    public final C21319AdV A00;
    public final C21357AeN A01;
    public final QuickPerformanceLogger A02;

    @NeverInline
    public C21360AeR(C21319AdV c21319AdV, C21357AeN c21357AeN, QuickPerformanceLogger quickPerformanceLogger) {
        this.A00 = c21319AdV;
        this.A01 = c21357AeN;
        this.A02 = quickPerformanceLogger;
    }

    public static final C88095eNd A00(C21360AeR c21360AeR, InterfaceC91346fJO interfaceC91346fJO, InterfaceC91505fMI interfaceC91505fMI, C86217dlQ c86217dlQ, String str) {
        List list = C86217dlQ.A05;
        int hashCode = AbstractC213619x.A0W().hashCode();
        c21360AeR.A02.markerStart(22414396, hashCode);
        AtomicReference atomicReference = new AtomicReference();
        c21360AeR.A00.A00(new C82499cem(c21360AeR, interfaceC91346fJO, interfaceC91505fMI, c86217dlQ, atomicReference, hashCode), str);
        return new C88095eNd(c21360AeR, atomicReference, hashCode);
    }
}
