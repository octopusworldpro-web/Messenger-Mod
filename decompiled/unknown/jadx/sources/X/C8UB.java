package X;

import android.os.Looper;
import android.os.MessageQueue;

/* renamed from: X.8UB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UB implements Runnable {
    public static final C8UB A00 = new C8UB();
    public static final String __redex_internal_original_name = "TTRCDialogListener$endOfFrameCallback$1";

    @Override // java.lang.Runnable
    public final void run() {
        C167298Ui c167298Ui = (C167298Ui) C57822wX.A01(65544);
        c167298Ui.A01 = ((InterfaceC14320qL) c167298Ui.A04.DrS()).now();
        C167298Ui.A00(c167298Ui);
        MessageQueue myQueue = Looper.myQueue();
        MessageQueue.IdleHandler idleHandler = c167298Ui.A02;
        myQueue.removeIdleHandler(idleHandler);
        Looper.myQueue().addIdleHandler(idleHandler);
    }
}
