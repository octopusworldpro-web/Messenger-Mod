package X;

import android.os.Handler;
import android.os.Looper;
import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.2Ce, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Ce implements C4G5 {
    public boolean A00;
    public final Queue A01;
    public final Handler A02;

    public C2Ce(Handler handler) {
        C65054Vlt.A17(handler, 0);
        this.A02 = handler;
        this.A01 = new LinkedList();
    }

    @Override // X.C4G5
    public void execute(Runnable runnable) {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A02;
        Looper looper = handler.getLooper();
        if (myLooper != null ? !myLooper.equals(looper) : looper != null) {
            handler.post(runnable);
            return;
        }
        if (this.A00) {
            this.A01.add(runnable);
            return;
        }
        this.A00 = true;
        while (true) {
            runnable.run();
            Queue queue = this.A01;
            if (queue.isEmpty()) {
                this.A00 = false;
                return;
            }
            runnable = (Runnable) queue.remove();
        }
    }
}
