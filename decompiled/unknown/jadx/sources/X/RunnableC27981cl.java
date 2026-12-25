package X;

import android.os.SystemClock;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC27981cl implements Runnable {
    public static final String __redex_internal_original_name = "BaseBooster$NotifyRunnable";
    public C3GX A00;
    public AtomicBoolean A01 = new AtomicBoolean(false);
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC26721aY[] interfaceC26721aYArr;
        int length;
        C27931cg c27931cg;
        long j;
        C3GX c3gx = this.A00;
        synchronized (c3gx.A08) {
            interfaceC26721aYArr = c3gx.A04;
        }
        if (interfaceC26721aYArr != null && (length = interfaceC26721aYArr.length) > 0) {
            int i = 0;
            do {
                InterfaceC26721aY interfaceC26721aY = interfaceC26721aYArr[i];
                if (this.A01.get()) {
                    return;
                }
                boolean z = this.A04;
                boolean z2 = this.A03;
                if (z) {
                    if (!z2) {
                        c27931cg = (C27931cg) interfaceC26721aY;
                        if (this.A02) {
                            j = SystemClock.uptimeMillis();
                            c27931cg.A00 = j;
                        }
                    }
                    i++;
                } else {
                    boolean z3 = this.A02;
                    if (!z2) {
                        c27931cg = (C27931cg) interfaceC26721aY;
                        if (z3) {
                            c27931cg.A02++;
                        }
                        c27931cg.A01++;
                        long j2 = c27931cg.A00;
                        j = -1;
                        if (j2 > -1) {
                            c27931cg.A03 += SystemClock.uptimeMillis() - j2;
                            c27931cg.A00 = j;
                        }
                    }
                    i++;
                }
            } while (i < length);
        }
        Queue queue = C3GX.A0A;
        synchronized (queue) {
            queue.offer(this);
        }
    }
}
