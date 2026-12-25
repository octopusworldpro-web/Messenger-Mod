package X;

import android.view.ScaleGestureDetector;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.PinchGesture;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.Gesture;
import redex.C$StoreFenceHelper;

/* renamed from: X.kjf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC107327kjf implements ScaleGestureDetector.OnScaleGestureListener {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public final /* synthetic */ C107304kh2 A05;

    public ScaleGestureDetectorOnScaleGestureListenerC107327kjf(C107304kh2 c107304kh2) {
        this.A05 = c107304kh2;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        long A00;
        C107304kh2 c107304kh2 = this.A05;
        C107270keO c107270keO = c107304kh2.A0B;
        if (c107270keO != null) {
            c107270keO.A02(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY(), this.A03, this.A04);
        }
        float currentSpan = scaleGestureDetector.getCurrentSpan();
        float f = this.A00;
        float f2 = f > 0.0f ? currentSpan / f : 1.0f;
        java.util.Map map = c107304kh2.A0J;
        Gesture.GestureType gestureType = Gesture.GestureType.PINCH;
        if (!map.containsKey(gestureType) && AbstractC166108Oq.A00(1.0f, f2) < 0.1f) {
            return true;
        }
        c107304kh2.A0R = true;
        float focusX = scaleGestureDetector.getFocusX();
        float focusY = scaleGestureDetector.getFocusY();
        if (map.containsKey(gestureType)) {
            A00 = AnonymousClass001.A04(map.get(gestureType));
            if (C107304kh2.A08(c107304kh2, A00)) {
                return true;
            }
        } else {
            A00 = C107304kh2.A00(c107304kh2, gestureType);
            Gesture.GestureState gestureState = Gesture.GestureState.BEGAN;
            PinchGesture pinchGesture = new PinchGesture();
            pinchGesture.id = A00;
            AbstractC102364j4c.A0u(gestureState, pinchGesture, focusX, focusY);
            pinchGesture.scale = f2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C107304kh2.A05(c107304kh2, pinchGesture);
        }
        Gesture.GestureState gestureState2 = Gesture.GestureState.CHANGED;
        PinchGesture pinchGesture2 = new PinchGesture();
        pinchGesture2.id = A00;
        AbstractC102364j4c.A0u(gestureState2, pinchGesture2, focusX, focusY);
        pinchGesture2.scale = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C107304kh2.A05(c107304kh2, pinchGesture2);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        C107304kh2 c107304kh2 = this.A05;
        if (c107304kh2.A0B == null) {
            return false;
        }
        this.A03 = scaleGestureDetector.getFocusX();
        float focusY = scaleGestureDetector.getFocusY();
        this.A04 = focusY;
        C107270keO c107270keO = c107304kh2.A0B;
        float f = this.A03;
        c107270keO.A0K = false;
        Float f2 = c107270keO.A0E;
        if (f2 == null) {
            f2 = Float.valueOf(f);
            c107270keO.A0E = f2;
            c107270keO.A0F = Float.valueOf(focusY);
        }
        c107270keO.A02 = f - f2.floatValue();
        Float f3 = c107270keO.A0F;
        if (f3 != null) {
            c107270keO.A03 = focusY - f3.floatValue();
        }
        c107270keO.A0D = null;
        C107304kh2 c107304kh22 = c107270keO.A08.A02;
        c107304kh22.A0R = true;
        c107270keO.A0D = AbstractC57876Sfv.A0p(Gesture.GestureType.PAN, c107304kh22.A0P);
        boolean contains = c107304kh2.A0P.contains(Gesture.GestureType.PINCH);
        if (!contains) {
            return contains;
        }
        this.A00 = scaleGestureDetector.getCurrentSpan();
        return contains;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        C107304kh2 c107304kh2 = this.A05;
        C107270keO c107270keO = c107304kh2.A0B;
        if (c107270keO != null) {
            c107270keO.A0K = true;
            c107270keO.A0D = null;
        }
        java.util.Map map = c107304kh2.A0J;
        Gesture.GestureType gestureType = Gesture.GestureType.PINCH;
        if (map.containsKey(gestureType)) {
            long A04 = AnonymousClass001.A04(map.get(gestureType));
            if (C107304kh2.A08(c107304kh2, A04)) {
                c107304kh2.A0N.add(gestureType);
                return;
            }
            float currentSpan = scaleGestureDetector.getCurrentSpan();
            float f = this.A00;
            float f2 = f > 0.0f ? currentSpan / f : 1.0f;
            float focusX = scaleGestureDetector.getFocusX();
            float focusY = scaleGestureDetector.getFocusY();
            Gesture.GestureState gestureState = Gesture.GestureState.ENDED;
            PinchGesture pinchGesture = new PinchGesture();
            pinchGesture.id = A04;
            AbstractC102364j4c.A0u(gestureState, pinchGesture, focusX, focusY);
            pinchGesture.scale = f2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C107304kh2.A05(c107304kh2, pinchGesture);
        }
    }
}
