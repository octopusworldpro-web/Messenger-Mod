package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes8.dex */
public final class H0A extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$77";
    public final /* synthetic */ C37420J2s A00;
    public final /* synthetic */ C37285Iy6 A01;
    public final /* synthetic */ boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H0A(C37420J2s c37420J2s, C37285Iy6 c37285Iy6, QuickPerformanceLogger quickPerformanceLogger, Class cls, AtomicInteger atomicInteger, boolean z) {
        super(quickPerformanceLogger, cls, "BeforeLogout", "MobileConfigPersistentComponent", "onBeforeLogout", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, atomicInteger, 9699331, 256977325, true);
        this.A01 = c37285Iy6;
        this.A02 = z;
        this.A00 = c37420J2s;
    }
}
