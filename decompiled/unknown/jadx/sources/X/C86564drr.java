package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.drr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86564drr {
    public volatile C85623dbI A00;
    public volatile AXP A01;

    public void A00(C89531em3 c89531em3, int i, int i2, int i3, long j, long j2, long j3) {
        C85623dbI c85623dbI = this.A00;
        if (c85623dbI != null) {
            int i4 = (int) j;
            C88821eZz c88821eZz = c85623dbI.A00;
            c88821eZz.A03 = j2;
            long A09 = AbstractC213519w.A09(j3);
            c88821eZz.A02 = A09;
            if (c88821eZz.A01 == -1) {
                c88821eZz.A01 = A09;
            }
            C88821eZz.A01(c88821eZz);
            Handler handler = c88821eZz.A0G;
            if (handler != null) {
                RunnableC90748f7z runnableC90748f7z = new RunnableC90748f7z(c85623dbI, c89531em3, i, i2, i3, i4, A09);
                if (Looper.myLooper() == handler.getLooper()) {
                    runnableC90748f7z.run();
                } else {
                    handler.post(runnableC90748f7z);
                }
            }
        }
    }

    public void A01(byte[] bArr, int i, int i2, int i3, long j, long j2, long j3) {
        C85623dbI c85623dbI = this.A00;
        if (c85623dbI != null) {
            int i4 = (int) j;
            C88821eZz c88821eZz = c85623dbI.A00;
            c88821eZz.A03 = j2;
            long A09 = AbstractC213519w.A09(j3);
            c88821eZz.A02 = A09;
            if (c88821eZz.A01 == -1) {
                c88821eZz.A01 = A09;
            }
            C88821eZz.A01(c88821eZz);
            Handler handler = c88821eZz.A0G;
            if (handler != null) {
                f80 f80Var = new f80(c85623dbI, bArr, i, i2, i3, i4, A09);
                if (Looper.myLooper() == handler.getLooper()) {
                    f80Var.run();
                } else {
                    handler.post(f80Var);
                }
            }
        }
    }
}
