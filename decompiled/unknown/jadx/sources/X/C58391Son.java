package X;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.Son, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58391Son extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ ViewOnTouchListenerC58389Sol A00;

    public C58391Son(ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol) {
        this.A00 = viewOnTouchListenerC58389Sol;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol = this.A00;
        viewOnTouchListenerC58389Sol.A07 = true;
        viewOnTouchListenerC58389Sol.A04.getClass();
    }
}
