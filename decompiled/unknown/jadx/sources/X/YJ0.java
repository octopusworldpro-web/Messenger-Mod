package X;

import android.app.Activity;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class YJ0 implements Runnable {
    public static final String __redex_internal_original_name = "GeoToastCoordinator$showNext$2";
    public final /* synthetic */ Wy5 A00;
    public final /* synthetic */ XVK A01;

    public YJ0(Wy5 wy5, XVK xvk) {
        this.A01 = xvk;
        this.A00 = wy5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.Wy5, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference;
        XVK xvk = this.A01;
        ?? r5 = this.A00;
        ?? r1 = r5.A04.A0B;
        Activity A00 = C1X9.A00(r1);
        if (A00 == null || !(A00.isFinishing() || A00.isDestroyed()) ? r1 != 0 : !((weakReference = xvk.A06) == null || (r1 = (Activity) weakReference.get()) == 0 || r1.isFinishing() || r1.isDestroyed())) {
            r5.A00(r1);
            return;
        }
        synchronized (xvk) {
            xvk.A04.add(r5);
            xvk.A01.postDelayed(new YJ1(r5, xvk), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        }
    }
}
