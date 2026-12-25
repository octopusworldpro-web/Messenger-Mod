package X;

import android.os.Looper;

/* loaded from: classes15.dex */
public final class f1T implements Runnable {
    public static final String __redex_internal_original_name = "PhotoPostCaptureControllerImpl$onPreviewOutputListener$1$onPreviewOutputSizeChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ AZD A02;

    public f1T(AZD azd, int i, int i2) {
        this.A02 = azd;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AZD azd = this.A02;
        C87173e3y c87173e3y = azd.A03;
        if (c87173e3y.A09.isEmpty() && c87173e3y.A0A.isEmpty()) {
            int i = this.A01;
            int i2 = this.A00;
            C87173e3y c87173e3y2 = azd.A03;
            if (c87173e3y2.A02.getLooper() == Looper.myLooper()) {
                c87173e3y2.A01 = i;
                c87173e3y2.A00 = i2;
            } else {
                c87173e3y2.A02.post(new f1U(c87173e3y2, i, i2));
            }
        }
        int i3 = this.A01;
        int i4 = this.A00;
        C85629dbP c85629dbP = azd.A02;
        if (c87173e3y.A02.getLooper() == Looper.myLooper()) {
            C87173e3y.A01(c85629dbP, c87173e3y, i3, i4);
        } else {
            c87173e3y.A02.post(new RunnableC90577f4u(c85629dbP, c87173e3y, i3, i4));
        }
    }
}
