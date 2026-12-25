package X;

import android.view.MotionEvent;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.TapGesture;
import com.facebook.cameracore.mediapipeline.services.touch.interfaces.Gesture;

/* renamed from: X.kWV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107060kWV {
    public float A00;
    public float A01;
    public final /* synthetic */ C107304kh2 A02;

    public C107060kWV(C107304kh2 c107304kh2) {
        this.A02 = c107304kh2;
    }

    public boolean A00(MotionEvent motionEvent) {
        C107304kh2 c107304kh2 = this.A02;
        java.util.Set set = c107304kh2.A0P;
        Gesture.GestureType gestureType = Gesture.GestureType.TAP;
        if (!set.contains(gestureType)) {
            c107304kh2.A0R = true;
            if (c107304kh2.A00 != 0 || c107304kh2.A01 != 0) {
                return false;
            }
            C107304kh2.A01(c107304kh2);
            return false;
        }
        long A00 = C107304kh2.A00(c107304kh2, gestureType);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        Gesture.GestureState gestureState = Gesture.GestureState.ENDED;
        TapGesture tapGesture = new TapGesture();
        tapGesture.id = A00;
        AbstractC102364j4c.A0u(gestureState, tapGesture, x, y);
        C107304kh2.A05(c107304kh2, tapGesture);
        return true;
    }
}
