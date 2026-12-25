package X;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.BrE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractViewOnTouchListenerC23929BrE implements View.OnTouchListener {
    public MotionEvent A00;
    public View A01;
    public final Handler A03 = AnonymousClass001.A07();
    public Runnable A02 = new Runnable() { // from class: X.78V
        public static final String __redex_internal_original_name = "SimpleGestureDetectingTouchListener$longPressed$1";

        @Override // java.lang.Runnable
        public final void run() {
            AbstractViewOnTouchListenerC23929BrE abstractViewOnTouchListenerC23929BrE = AbstractViewOnTouchListenerC23929BrE.this;
            View view = abstractViewOnTouchListenerC23929BrE.A01;
            if (view == null) {
                C65054Vlt.A1C("longPressedView");
                throw C0PS.createAndThrow();
            }
            MotionEvent motionEvent = abstractViewOnTouchListenerC23929BrE.A00;
            if (motionEvent == null) {
                C65054Vlt.A1C("longPressedMotionEvent");
                throw C0PS.createAndThrow();
            }
            abstractViewOnTouchListenerC23929BrE.A00(view, motionEvent);
        }
    };

    public abstract void A00(View view, MotionEvent motionEvent);

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean A1T = AbstractC213719y.A1T(view, motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.A00 = motionEvent;
            this.A01 = view;
            this.A03.postDelayed(this.A02, 200L);
            return A1T;
        }
        if (action != A1T && action != 3 && action != 8) {
            return A1T;
        }
        this.A03.removeCallbacks(this.A02);
        return A1T;
    }
}
