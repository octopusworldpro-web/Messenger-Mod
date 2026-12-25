package X;

import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* loaded from: classes11.dex */
public final class SF3 implements Runnable {
    public static final String __redex_internal_original_name = "ConnectionOverlayController$removeMetric$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ RV0 A01;
    public final /* synthetic */ String A02;

    public SF3(FbUserSession fbUserSession, RV0 rv0, String str) {
        this.A01 = rv0;
        this.A00 = fbUserSession;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RV0 rv0 = this.A01;
        RV0.A00(rv0);
        WeakReference weakReference = rv0.A00;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        rv0.A01(this.A00, this.A02);
    }
}
