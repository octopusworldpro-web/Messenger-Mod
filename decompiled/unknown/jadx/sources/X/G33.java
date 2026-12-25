package X;

import android.os.SystemClock;

/* loaded from: classes7.dex */
public final class G33 implements Runnable {
    public static final String __redex_internal_original_name = "BrowserCodeRequests$scheduleExpiryLocked$1";
    public final /* synthetic */ ETE A00;
    public final /* synthetic */ FL0 A01;

    public G33(ETE ete, FL0 fl0) {
        this.A01 = fl0;
        this.A00 = ete;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FL0 fl0 = this.A01;
        Object obj = fl0.A03;
        ETE ete = this.A00;
        synchronized (obj) {
            if (fl0.A07.getValue() == ete) {
                if (ete.A00 - SystemClock.elapsedRealtime() > 0) {
                    FL0.A00(ete, fl0);
                } else {
                    FL0.A01(fl0);
                }
            }
        }
    }
}
