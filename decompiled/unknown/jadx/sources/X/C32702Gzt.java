package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Gzt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32702Gzt extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$27";
    public final /* synthetic */ AuthenticationResult A00;
    public final /* synthetic */ C37420J2s A01;
    public final /* synthetic */ C37285Iy6 A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C32702Gzt(AuthenticationResult authenticationResult, C37420J2s c37420J2s, C37285Iy6 c37285Iy6, QuickPerformanceLogger quickPerformanceLogger, Class cls, AtomicInteger atomicInteger) {
        super(quickPerformanceLogger, cls, "AuthComplete", r4, "onAuthComplete", null, atomicInteger, -1, 256977325, true);
        String A00 = C5N8.A00(942);
        this.A00 = authenticationResult;
        this.A02 = c37285Iy6;
        this.A01 = c37420J2s;
    }
}
