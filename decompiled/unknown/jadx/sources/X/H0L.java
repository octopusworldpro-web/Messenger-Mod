package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes8.dex */
public final class H0L extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$115";
    public final /* synthetic */ C37420J2s A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ AtomicInteger A02;
    public final /* synthetic */ boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H0L(C37420J2s c37420J2s, FbUserSession fbUserSession, QuickPerformanceLogger quickPerformanceLogger, Class cls, AtomicInteger atomicInteger, AtomicInteger atomicInteger2, boolean z) {
        super(quickPerformanceLogger, cls, "ClearUserData", "FbLightSharedPreferencesUserScopeController", "clearUserData", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, atomicInteger, 9699343, 256977325, false);
        this.A02 = atomicInteger2;
        this.A03 = z;
        this.A01 = fbUserSession;
        this.A00 = c37420J2s;
    }
}
