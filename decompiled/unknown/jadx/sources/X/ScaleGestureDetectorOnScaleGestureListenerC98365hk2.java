package X;

import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;

/* renamed from: X.hk2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC98365hk2 implements ScaleGestureDetector.OnScaleGestureListener {
    public final /* synthetic */ C94880gS1 A00;

    public ScaleGestureDetectorOnScaleGestureListenerC98365hk2(C94880gS1 c94880gS1) {
        this.A00 = c94880gS1;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        C94880gS1 c94880gS1 = this.A00;
        float f = c94880gS1.A02;
        if (f == 0.0f) {
            f = scaleGestureDetector.getCurrentSpan();
            c94880gS1.A02 = f;
        }
        c94880gS1.A00 = AbstractC166108Oq.A00(f, scaleGestureDetector.getCurrentSpan());
        if (((AbstractC94881gS2) c94880gS1).A03 || !c94880gS1.A03(1) || c94880gS1.A00 < c94880gS1.A01) {
            if (((AbstractC94881gS2) c94880gS1).A03) {
                c94880gS1.A05 = scaleGestureDetector.getScaleFactor() < 1.0f;
                ((InterfaceC101413in7) ((AbstractC97321hEB) c94880gS1).A03).onScale(c94880gS1);
                return true;
            }
        } else {
            if (!((InterfaceC101413in7) ((AbstractC97321hEB) c94880gS1).A03).onScaleBegin(c94880gS1)) {
                return false;
            }
            c94880gS1.A07();
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        C94880gS1 c94880gS1 = this.A00;
        c94880gS1.A02 = scaleGestureDetector.getCurrentSpan();
        if (!c94880gS1.A03(1)) {
            return false;
        }
        ((AbstractC94881gS2) c94880gS1).A02 = VelocityTracker.obtain();
        if (c94880gS1.A01 == 0.0f && ((InterfaceC101413in7) ((AbstractC97321hEB) c94880gS1).A03).onScaleBegin(c94880gS1)) {
            c94880gS1.A07();
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        C94880gS1 c94880gS1 = this.A00;
        c94880gS1.A06 = true;
        c94880gS1.A08();
    }
}
