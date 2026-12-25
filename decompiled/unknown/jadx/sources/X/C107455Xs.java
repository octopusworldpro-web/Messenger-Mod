package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import com.facebook.common.hiddenapis2.ApiExemption;
import com.facebook.fixie.fixes.common.MediaSessionANRFixer$1;

/* renamed from: X.5Xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107455Xs extends C12I {
    public static final boolean A06;
    public static final boolean A07;
    public final Application.ActivityLifecycleCallbacks A00;
    public final Context A01;
    public final Handler A02;
    public final C13270oO A03;
    public final AbstractC13290oQ A04;
    public final boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if ("motorola".equals(r1) != false) goto L6;
     */
    static {
        String str = Build.BRAND;
        boolean z = "lenovo".equals(str);
        A07 = z;
        A06 = Build.VERSION.SDK_INT >= 30;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0038, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412348940641L) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C107455Xs(C12J c12j) {
        super(c12j);
        boolean z;
        this.A00 = new MediaSessionANRFixer$1(this);
        this.A04 = new C146847Xs(this, 7);
        this.A01 = ((C12K) c12j).A01;
        C12J A03 = A03();
        if (A07 && A06 && A03 != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A05 = z;
        this.A02 = c12j.BFh();
        this.A03 = z ? new C13270oO("media_session", "mService", "android.media.session.ISessionManager") : null;
    }

    @Override // X.C12H
    public String getName() {
        return "MediaSessionANRFixer";
    }

    @Override // X.C12H
    public void init() {
        C13270oO c13270oO;
        Application application;
        if (this.A05 && (c13270oO = this.A03) != null && ApiExemption.removeRestriction_DO_NOT_USE()) {
            AbstractC005302y.A01(this.A04);
            if (AnonymousClass001.A1T(C68845Xcx.A04.DrS())) {
                C68845Xcx.A01();
                Activity A00 = C68845Xcx.A00();
                if (A00 != null) {
                    C13270oO.A00(A00, AnonymousClass035.A00(), c13270oO, false);
                }
            }
            Context context = this.A01;
            if (context instanceof Application) {
                application = (Application) context;
                if (application == null) {
                    return;
                }
            } else {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext == null || !(applicationContext instanceof Application)) {
                    return;
                } else {
                    application = (Application) applicationContext;
                }
            }
            application.registerActivityLifecycleCallbacks(this.A00);
        }
    }
}
