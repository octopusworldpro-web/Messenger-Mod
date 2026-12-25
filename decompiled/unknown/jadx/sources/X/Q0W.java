package X;

import android.graphics.PointF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.viewer.photo.ZoomablePhotoMessageVitoView;

/* loaded from: classes11.dex */
public final class Q0W extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ C53540QfU A00;

    public Q0W(C53540QfU c53540QfU) {
        this.A00 = c53540QfU;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C130316hX c130316hX;
        RXP rxp;
        C130316hX c130316hX2;
        RXP rxp2;
        C65054Vlt.A17(motionEvent, 0);
        C53540QfU c53540QfU = this.A00;
        CallerContext callerContext = C53540QfU.A0Y;
        if (c53540QfU.A0S && c53540QfU.A0T) {
            C53540QfU.A05(c53540QfU, false);
            return true;
        }
        ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView = c53540QfU.A0I;
        Float f = null;
        if (zoomablePhotoMessageVitoView != null && (c130316hX2 = zoomablePhotoMessageVitoView.A01) != null && (rxp2 = c130316hX2.A04) != null) {
            f = Float.valueOf(RXP.A01(rxp2.A0J, rxp2));
        }
        if (f == null) {
            f = Float.valueOf(1.0f);
        }
        if (f.floatValue() > 1.0f) {
            PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
            if (zoomablePhotoMessageVitoView != null && (c130316hX = zoomablePhotoMessageVitoView.A01) != null && (rxp = c130316hX.A04) != null) {
                rxp.A0A(rxp.A08(pointF), pointF, 1.0f, 100L);
            }
        }
        RKF rkf = c53540QfU.A0E;
        if (rkf != null) {
            return rkf.A01();
        }
        return false;
    }
}
