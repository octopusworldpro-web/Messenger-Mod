package X;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.Dy3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27731Dy3 extends GestureDetector.SimpleOnGestureListener {
    public float A00;
    public int A01;
    public final ViewOnTouchListenerC27952E6g A02;
    public final /* synthetic */ E6L A03;

    public C27731Dy3(E6L e6l, ViewOnTouchListenerC27952E6g viewOnTouchListenerC27952E6g) {
        this.A03 = e6l;
        this.A02 = viewOnTouchListenerC27952E6g;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        this.A00 = motionEvent.getRawY();
        this.A01 = this.A03.A02;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C65054Vlt.A14(motionEvent2);
        double abs = Math.abs(f2);
        E6L e6l = this.A03;
        if (abs >= e6l.A03) {
            e6l.A02 = (int) Math.max(0.0d, Math.min(10000.0d, this.A01 + ((int) (((motionEvent2.getRawY() - this.A00) * 10000.0f) / e6l.A00))));
            boolean A0x = AnonymousClass002.A0x((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)));
            ViewOnTouchListenerC27952E6g viewOnTouchListenerC27952E6g = this.A02;
            if (viewOnTouchListenerC27952E6g != null) {
                viewOnTouchListenerC27952E6g.A02.A02(viewOnTouchListenerC27952E6g, A0x ? C0PC.A00 : C0PC.A01);
            }
        }
        if (motionEvent != null) {
            return super.onFling(motionEvent, motionEvent2, f, f2);
        }
        throw AnonymousClass001.A0Q();
    }
}
