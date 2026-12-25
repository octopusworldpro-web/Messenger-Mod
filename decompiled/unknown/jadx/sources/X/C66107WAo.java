package X;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WAo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66107WAo extends FrameLayout {
    public View A00;
    public XAM A01;
    public Function0 A02;

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        XAM xam;
        C65054Vlt.A17(keyEvent, 0);
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1 || (xam = this.A01) == null) {
                return false;
            }
            xam.A00.A01();
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-828305327);
        super.onDetachedFromWindow();
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
        C07F.A0C(-1881080549, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        int i;
        int A05 = C07F.A05(1882521317);
        XAM xam = this.A01;
        if (xam == null || motionEvent == null) {
            onTouchEvent = super.onTouchEvent(motionEvent);
            i = -881148256;
        } else {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 4) {
                    onTouchEvent = super.onTouchEvent(motionEvent);
                    i = -1106885371;
                }
                xam.A00.A01();
                onTouchEvent = true;
                i = -1106885371;
            } else {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                int[] iArr = {0, 0};
                View view = this.A00;
                view.getLocationInWindow(iArr);
                int paddingLeft = iArr[0] + view.getPaddingLeft();
                int paddingTop = iArr[1] + view.getPaddingTop();
                int A0H = AbstractC65048Vlm.A0H(view, view.getWidth() + paddingLeft);
                int height = (view.getHeight() + paddingTop) - view.getPaddingBottom();
                if (x >= paddingLeft && x <= A0H && y >= paddingTop && y <= height) {
                    onTouchEvent = super.onTouchEvent(motionEvent);
                    i = -1106885371;
                }
                xam.A00.A01();
                onTouchEvent = true;
                i = -1106885371;
            }
        }
        C07F.A0B(i, A05);
        return onTouchEvent;
    }
}
