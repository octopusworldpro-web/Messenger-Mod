package X;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewParent;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;

/* loaded from: classes10.dex */
public final class OVw {
    public float A00;
    public float A01;
    public int A02;
    public VelocityTracker A03;
    public ODW A04;
    public boolean A05;
    public float A06;

    public static final void A00(MotionEvent motionEvent, OVw oVw) {
        oVw.A00 = motionEvent.getRawX();
        oVw.A06 = motionEvent.getRawY();
        oVw.A01 = oVw.A04.A00.A03.getTranslationX();
        VelocityTracker velocityTracker = oVw.A03;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        VelocityTracker obtain = VelocityTracker.obtain();
        obtain.addMovement(motionEvent);
        oVw.A03 = obtain;
        oVw.A05 = false;
    }

    public static final boolean A01(MotionEvent motionEvent, OVw oVw) {
        ODW odw = oVw.A04;
        if (!odw.A00.A0D()) {
            return false;
        }
        AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = odw.A00;
        oVw.A01 = aiThreadHistorySlidingPanelView.A03.getTranslationX();
        oVw.A00 = motionEvent.getRawX();
        oVw.A06 = motionEvent.getRawY();
        oVw.A05 = true;
        ViewParent parent = aiThreadHistorySlidingPanelView.getParent();
        if (parent == null) {
            return true;
        }
        parent.requestDisallowInterceptTouchEvent(true);
        return true;
    }

    public static final boolean A02(MotionEvent motionEvent, OVw oVw) {
        float rawX = motionEvent.getRawX() - oVw.A00;
        float rawY = motionEvent.getRawY() - oVw.A06;
        float abs = Math.abs(rawX);
        return abs > ((float) oVw.A02) && abs > Math.abs(rawY) && rawX > 0.0f;
    }
}
