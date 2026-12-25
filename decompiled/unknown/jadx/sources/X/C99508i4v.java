package X;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.i4v, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99508i4v implements InterfaceGestureDetectorOnGestureListenerC101533iqK {
    public final /* synthetic */ C94874gRv A00;

    public C99508i4v(C94874gRv c94874gRv) {
        this.A00 = c94874gRv;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        C94874gRv c94874gRv = this.A00;
        return c94874gRv.A03(10) && ((GestureDetector.OnDoubleTapListener) c94874gRv.A03).onDoubleTap(motionEvent);
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTapEvent(MotionEvent motionEvent) {
        C94874gRv c94874gRv = this.A00;
        return c94874gRv.A03(11) && ((GestureDetector.OnDoubleTapListener) c94874gRv.A03).onDoubleTapEvent(motionEvent);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        C94874gRv c94874gRv = this.A00;
        return c94874gRv.A03(9) && ((GestureDetector.OnGestureListener) c94874gRv.A03).onDown(motionEvent);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C94874gRv c94874gRv = this.A00;
        return c94874gRv.A03(7) && ((GestureDetector.OnGestureListener) c94874gRv.A03).onFling(motionEvent, motionEvent2, f, f2);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        C94874gRv c94874gRv = this.A00;
        if (c94874gRv.A03(6)) {
            ((GestureDetector.OnGestureListener) c94874gRv.A03).onLongPress(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C94874gRv c94874gRv = this.A00;
        return c94874gRv.A03(0) && ((GestureDetector.OnGestureListener) c94874gRv.A03).onScroll(motionEvent, motionEvent2, f, f2);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
        C94874gRv c94874gRv = this.A00;
        if (c94874gRv.A03(8)) {
            ((GestureDetector.OnGestureListener) c94874gRv.A03).onShowPress(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C94874gRv c94874gRv = this.A00;
        return c94874gRv.A03(12) && ((GestureDetector.OnDoubleTapListener) c94874gRv.A03).onSingleTapConfirmed(motionEvent);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C94874gRv c94874gRv = this.A00;
        return c94874gRv.A03(5) && ((GestureDetector.OnGestureListener) c94874gRv.A03).onSingleTapUp(motionEvent);
    }
}
