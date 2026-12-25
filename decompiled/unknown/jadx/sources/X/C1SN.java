package X;

import android.app.Application;
import com.facebook.rendercore.text.PrimitiveTextWarmUp;

/* renamed from: X.1SN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1SN implements Runnable {
    public static final C1SN A00 = new C1SN();
    public static final String __redex_internal_original_name = "FbLithoStartupConfiguration$ensureSetup$8";

    @Override // java.lang.Runnable
    public final void run() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        PrimitiveTextWarmUp.warmUp(application);
    }
}
