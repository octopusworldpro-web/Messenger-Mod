package X;

import android.view.MotionEvent;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.AMn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20841AMn implements Runnable {
    public static final String __redex_internal_original_name = "LongPressInterceptComponent$LongPressTimeout";
    public WeakReference A00;
    public WeakReference A01;
    public final AtomicBoolean A02;
    public final AtomicReference A03;
    public final /* synthetic */ C193369fB A04;

    public RunnableC20841AMn(MotionEvent motionEvent, View view, C193369fB c193369fB, AtomicBoolean atomicBoolean, AtomicReference atomicReference) {
        C65054Vlt.A17(atomicReference, 3);
        this.A04 = c193369fB;
        this.A02 = atomicBoolean;
        this.A03 = atomicReference;
        this.A01 = new WeakReference(view);
        this.A00 = new WeakReference(motionEvent);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (AnonymousClass316.A00(this.A03, this, null)) {
            Object obj = this.A01.get();
            Object obj2 = this.A00.get();
            if (obj == null || obj2 == null) {
                return;
            }
            this.A02.set(true);
            InterfaceC102348j4H interfaceC102348j4H = this.A04.A03;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(obj, obj2);
            }
        }
    }
}
