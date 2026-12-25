package X;

import android.os.Message;
import java.util.concurrent.ArrayBlockingQueue;

/* loaded from: classes13.dex */
public final class YT4 extends Thread {
    public static final YT4 A02;
    public static final String __redex_internal_original_name = "AsyncLayoutInflater$InflateThread";
    public final C0Cz A00;
    public final ArrayBlockingQueue A01;

    static {
        YT4 yt4 = new YT4();
        A02 = yt4;
        yt4.start();
    }

    public YT4() {
        super("InflateThread");
        this.A01 = new ArrayBlockingQueue(15);
        this.A00 = new C0Cz(15);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        XH8 xh8;
        int i;
        XLV xlv;
        while (true) {
            try {
                Object take = this.A01.take();
                C65054Vlt.A16(take);
                xh8 = (XH8) take;
                try {
                    try {
                        AbstractC02420Ci.A05("InflateThread.AsyncViewInflation", 370275902);
                        xlv = xh8.A04;
                    } catch (RuntimeException e) {
                        C15700sj.A0I("AsyncLayoutInflater", "Failed to inflate resource in the background! View not added to cache.", e);
                        i = -61524326;
                    }
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1204739347);
                    throw th;
                }
            } catch (InterruptedException e2) {
                C15700sj.A0O("AsyncLayoutInflater", e2, "Unexpected exception while blocking on queue.take(), thread interrupted.");
            }
            if (xlv == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            xh8.A01 = xlv.A01.inflate(xh8.A00, xh8.A02, false);
            i = 1137373529;
            AbstractC02420Ci.A00(i);
            XLV xlv2 = xh8.A04;
            if (xlv2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Message.obtain(xlv2.A00, 0, xh8).sendToTarget();
        }
    }
}
