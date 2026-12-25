package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.GzZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32682GzZ extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$97";
    public final /* synthetic */ C37420J2s A00;
    public final /* synthetic */ boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32682GzZ(C37420J2s c37420J2s, QuickPerformanceLogger quickPerformanceLogger, Class cls, AtomicInteger atomicInteger, boolean z) {
        super(quickPerformanceLogger, cls, "LogoutComplete", "AcraCriticalDataController", "logoutComplete", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, atomicInteger, 9699339, 256977325, true);
        this.A01 = z;
        this.A00 = c37420J2s;
    }
}
