package X;

import android.app.Activity;
import android.os.Looper;
import android.view.MotionEvent;
import java.util.concurrent.LinkedBlockingDeque;

/* renamed from: X.6hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130536hw implements InterfaceC57370STn {
    public final LinkedBlockingDeque A00 = new LinkedBlockingDeque(5);

    @Override // X.InterfaceC57370STn
    public void Fld(Activity activity, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        if (motionEvent.getAction() == 0) {
            Thread thread = Looper.getMainLooper().getThread();
            Thread currentThread = Thread.currentThread();
            if (thread == null || !thread.equals(currentThread)) {
                return;
            }
            try {
                LinkedBlockingDeque linkedBlockingDeque = this.A00;
                if (linkedBlockingDeque.remainingCapacity() == 0) {
                    linkedBlockingDeque.pollLast();
                }
                linkedBlockingDeque.offerFirst(MotionEvent.obtain(motionEvent));
            } catch (Exception unused) {
            }
        }
    }
}
