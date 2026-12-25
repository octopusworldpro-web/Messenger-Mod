package X;

import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Gzi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32691Gzi extends JaP {
    public static final String __redex_internal_original_name = "CollectiveAuthOperationListenerImpl$16";
    public final /* synthetic */ AuthenticationResult A00;
    public final /* synthetic */ C37420J2s A01;
    public final /* synthetic */ C37285Iy6 A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C32691Gzi(AuthenticationResult authenticationResult, C37420J2s c37420J2s, C37285Iy6 c37285Iy6, QuickPerformanceLogger quickPerformanceLogger, Class cls, AtomicInteger atomicInteger) {
        super(quickPerformanceLogger, cls, "AuthComplete", r4, "authComplete", null, atomicInteger, -1, 256977325, true);
        String A00 = AbstractC213419v.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        this.A00 = authenticationResult;
        this.A02 = c37285Iy6;
        this.A01 = c37420J2s;
    }
}
