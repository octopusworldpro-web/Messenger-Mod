package X;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.eDA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class GestureDetectorOnGestureListenerC87512eDA implements GestureDetector.OnGestureListener {
    public C87343e7o A00;
    public boolean A01;
    public boolean A02;

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C87343e7o c87343e7o = this.A00;
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean z = this.A01;
        boolean z2 = this.A02;
        AZ1 az1 = c87343e7o.A0U;
        if (!az1.isConnected()) {
            return true;
        }
        float[] fArr = {x, y};
        if (!az1.ElH(fArr)) {
            android.util.Log.e("CameraViewController", "mapViewPointToDriverPoint called before initialiseViewToDriverMatrix");
            return true;
        }
        int i = (int) fArr[0];
        int i2 = (int) fArr[1];
        if (z2) {
            az1.GdR(new C83607czN(c87343e7o, 16), i, i2);
        }
        if (!z) {
            return true;
        }
        az1.AyW(i, i2);
        return true;
    }
}
