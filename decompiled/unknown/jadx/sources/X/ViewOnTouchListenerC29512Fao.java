package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Fao, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnTouchListenerC29512Fao implements View.OnTouchListener {
    public int A00;
    public float A01;
    public int A02;

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.A01 = motionEvent.getY();
        } else if (action == 1 && this.A02 == 2 && AbstractC166108Oq.A00(motionEvent.getY(), this.A01) > 10.0f) {
            this.A00++;
        }
        this.A02 = motionEvent.getAction();
        return false;
    }
}
