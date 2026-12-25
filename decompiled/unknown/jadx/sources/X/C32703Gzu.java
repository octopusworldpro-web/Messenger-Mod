package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Gzu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32703Gzu extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$28";
    public final /* synthetic */ AuthenticationResult A00;
    public final /* synthetic */ C37420J2s A01;
    public final /* synthetic */ C37285Iy6 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32703Gzu(AuthenticationResult authenticationResult, C37420J2s c37420J2s, C37285Iy6 c37285Iy6, QuickPerformanceLogger quickPerformanceLogger, Class cls, AtomicInteger atomicInteger) {
        super(quickPerformanceLogger, cls, "AuthComplete", "MessengerPhonebookIntegrationAuthComponent", "authComplete", null, atomicInteger, -1, 256977325, true);
        this.A00 = authenticationResult;
        this.A02 = c37285Iy6;
        this.A01 = c37420J2s;
    }
}
