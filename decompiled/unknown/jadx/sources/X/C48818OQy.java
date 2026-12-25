package X;

import android.app.ActivityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OQy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48818OQy {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public volatile Integer A03;

    @NeverInline
    public C48818OQy(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = AbstractC45134MnD.A0I();
        this.A01 = C57742wP.A02(147480);
        this.A03 = C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r0.isLowRamDevice() != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C48818OQy c48818OQy) {
        long maxMemory = Runtime.getRuntime().maxMemory() / 1048576;
        ActivityManager activityManager = (ActivityManager) AbstractC06760Xh.A00().getSystemService(ActivityManager.class);
        boolean z = activityManager != null;
        return (maxMemory <= 256 || z) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c48818OQy.A02), 72343918035287218L);
    }
}
