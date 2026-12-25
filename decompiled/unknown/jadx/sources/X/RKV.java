package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.lang.ref.WeakReference;

/* loaded from: classes11.dex */
public final class RKV {
    public long A00;
    public Handler.Callback A01;
    public Handler A02;
    public C36879Iqy A03;
    public C13X A04;
    public Object A05;
    public String A06;
    public WeakReference A07;
    public boolean A08;

    private final Handler A00() {
        Handler handler;
        Handler handler2;
        synchronized (this.A05) {
            Handler handler3 = this.A02;
            C36879Iqy c36879Iqy = this.A03;
            if (handler3 == null) {
                c36879Iqy.A00(this.A06, "ListCreatorWorkerThread#getHandler created handler");
                synchronized (this.A05) {
                    try {
                        HandlerThread A03 = ((C59012yd) this.A04.DrS()).A03(C0PJ.A0c("ListCreatorWorkerThread_", this.A06), EnumC58362xS.A06.androidThreadPriority);
                        C65054Vlt.A0r(A03);
                        A03.start();
                        Looper looper = A03.getLooper();
                        if (looper == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        handler2 = new Handler(looper, this.A01);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.A02 = handler2;
            } else {
                c36879Iqy.A00(this.A06, "ListCreatorWorkerThread#getHandler reusing handler");
            }
            handler = this.A02;
            if (handler == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        return handler;
    }

    public final void A01(int i) {
        synchronized (this.A05) {
            if (this.A08) {
                this.A03.A01(this.A06, "ListCreatorWorkerThread#removeMessages what: %d", Integer.valueOf(i));
            }
            A00().removeMessages(i);
        }
    }

    public final boolean A02(int i, Object obj) {
        boolean sendMessage;
        synchronized (this.A05) {
            boolean z = this.A08;
            if (z) {
                this.A03.A01(this.A06, "ListCreatorWorkerThread#sendMessage what: %d", Integer.valueOf(i));
            }
            Handler A00 = A00();
            A00.removeMessages(3358);
            A00.removeMessages(57005);
            sendMessage = A00.sendMessage(A00.obtainMessage(i, obj));
            A00.sendEmptyMessage(3358);
            if (z) {
                this.A03.A01(this.A06, "ListCreatorWorkerThread#sendMessage what: %d isQueued: %b", Integer.valueOf(i), Boolean.valueOf(sendMessage));
            }
        }
        return sendMessage;
    }
}
