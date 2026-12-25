package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.widget.ImageView;

/* loaded from: classes11.dex */
public final class Q1E extends ImageView {
    public GestureDetector A00;
    public C130316hX A01;

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, -1440222486);
        GestureDetector gestureDetector = this.A00;
        if (gestureDetector != null) {
            gestureDetector.onTouchEvent(motionEvent);
        }
        if (this.A01.A04.A0C(motionEvent)) {
            C07F.A0B(1673966020, A05);
            return true;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(189632157, A05);
        return onTouchEvent;
    }
}
