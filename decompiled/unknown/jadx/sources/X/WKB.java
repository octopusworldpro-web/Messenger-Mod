package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes13.dex */
public final class WKB extends AbstractC67876Wyh {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ QuickPerformanceLogger A04;
    public final /* synthetic */ XD3 A05;
    public final /* synthetic */ Runnable A06;

    public WKB(Activity activity, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, QuickPerformanceLogger quickPerformanceLogger, XD3 xd3, Runnable runnable) {
        this.A04 = quickPerformanceLogger;
        this.A00 = activity;
        this.A03 = c13y;
        this.A02 = c13y2;
        this.A05 = xd3;
        this.A01 = fbUserSession;
        this.A06 = runnable;
    }
}
