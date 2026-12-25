package X;

import android.os.SystemClock;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;

/* renamed from: X.bQe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78211bQe implements C5K8 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C74457aAe A01;
    public final /* synthetic */ MlKitOcrDelegate A02;
    public final /* synthetic */ InterfaceC80661c7n A03;

    public C78211bQe(C74457aAe c74457aAe, MlKitOcrDelegate mlKitOcrDelegate, InterfaceC80661c7n interfaceC80661c7n, long j) {
        this.A00 = j;
        this.A03 = interfaceC80661c7n;
        this.A02 = mlKitOcrDelegate;
        this.A01 = c74457aAe;
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        C65054Vlt.A13(exc);
        C15700sj.A0I("MlKitOcrDelegate", C0PJ.A0Z("Recognition failed after ", SystemClock.elapsedRealtime() - this.A00, "ms"), exc);
        try {
            this.A03.FXb();
        } finally {
            MlKitOcrDelegate.A01(this.A01, this.A02);
        }
    }
}
