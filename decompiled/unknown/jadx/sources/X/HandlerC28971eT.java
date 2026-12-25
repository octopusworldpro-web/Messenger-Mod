package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class HandlerC28971eT extends Handler {
    public final long A00;
    public final AtomicInteger A01;
    public final /* synthetic */ C1FG A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC28971eT(Looper looper, C1FG c1fg, long j) {
        super(looper);
        this.A02 = c1fg;
        this.A00 = j;
        this.A01 = new AtomicInteger(0);
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        Long valueOf;
        Collection B0G;
        int size;
        C5WO[] c5woArr;
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        C1FG c1fg = this.A02;
        long j = this.A00;
        while (true) {
            synchronized (c1fg.A05) {
                C8GC c8gc = c1fg.A02;
                if (c8gc.size() <= 0 || (B0G = c8gc.B0G((valueOf = Long.valueOf(j)))) == null || (size = B0G.size()) <= 0) {
                    break;
                }
                c5woArr = new C5WO[size];
                B0G.toArray(c5woArr);
                c8gc.G4z(valueOf);
            }
            int i = 0;
            do {
                C5WO c5wo = c5woArr[i];
                Iterator it = c5wo.A01.iterator();
                while (it.hasNext()) {
                    ((C28981eU) it.next()).A02.onReceive(c1fg.A00, c5wo.A00);
                }
                i++;
            } while (i < size);
        }
    }
}
