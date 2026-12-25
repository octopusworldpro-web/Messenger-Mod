package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.payments.ui.PaymentsMediaGrid;

/* loaded from: classes11.dex */
public final class Q0X extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ PaymentsMediaGrid A00;

    public Q0X(PaymentsMediaGrid paymentsMediaGrid) {
        this.A00 = paymentsMediaGrid;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return false;
    }
}
