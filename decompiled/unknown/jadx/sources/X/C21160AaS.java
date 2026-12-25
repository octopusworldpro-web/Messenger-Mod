package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.facebook.messaging.rtc.incall.impl.root.RootGestureLayout;

/* renamed from: X.AaS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21160AaS extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ RootGestureLayout A00;

    public C21160AaS(RootGestureLayout rootGestureLayout) {
        this.A00 = rootGestureLayout;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        RootGestureLayout rootGestureLayout = this.A00;
        if (!((C52029Ppu) AbstractC213519w.A0l(rootGestureLayout.A03)).A04()) {
            return false;
        }
        rootGestureLayout.playSoundEffect(0);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        RootGestureLayout rootGestureLayout = this.A00;
        if (!((C52029Ppu) AbstractC213519w.A0l(rootGestureLayout.A03)).A05()) {
            return false;
        }
        rootGestureLayout.playSoundEffect(0);
        return true;
    }
}
