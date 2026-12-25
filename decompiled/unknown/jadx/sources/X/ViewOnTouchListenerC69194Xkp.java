package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;

/* renamed from: X.Xkp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69194Xkp implements View.OnTouchListener {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public final /* synthetic */ C66788Wey A04;

    public ViewOnTouchListenerC69194Xkp(C66788Wey c66788Wey) {
        this.A04 = c66788Wey;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
        C66788Wey c66788Wey = this.A04;
        if (c66788Wey.A03 != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.A00 = motionEvent.getRawX();
                this.A01 = motionEvent.getRawY();
                WindowManager.LayoutParams layoutParams = c66788Wey.A02;
                this.A02 = layoutParams.x;
                this.A03 = layoutParams.y;
                return A1N;
            }
            if (action == 2) {
                float rawX = motionEvent.getRawX() - this.A00;
                float rawY = motionEvent.getRawY() - this.A01;
                WindowManager.LayoutParams layoutParams2 = c66788Wey.A02;
                layoutParams2.x = (int) (rawX + this.A02);
                layoutParams2.y = (int) (rawY + this.A03);
                WindowManager windowManager = c66788Wey.A03;
                if (windowManager != null) {
                    windowManager.updateViewLayout(view, layoutParams2);
                }
                return A1N;
            }
        }
        return false;
    }
}
