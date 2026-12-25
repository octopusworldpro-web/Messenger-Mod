package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xkk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69189Xkk implements View.OnTouchListener {
    public View.OnTouchListener A00;
    public Function0 A01;
    public Function1 A02;
    public boolean A03;
    public Boolean A04;

    public final void A00() {
        Boolean bool = (Boolean) this.A01.invoke();
        if (this.A03 || bool.equals(this.A04)) {
            return;
        }
        this.A04 = bool;
        this.A00 = (View.OnTouchListener) this.A02.invoke(bool);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (this.A03) {
                MotionEvent A0L = AbstractC65050Vlo.A0L(motionEvent);
                View.OnTouchListener onTouchListener = this.A00;
                if (onTouchListener != null) {
                    onTouchListener.onTouch(view, A0L);
                }
                A0L.recycle();
            }
            this.A03 = false;
            A00();
        }
        View.OnTouchListener onTouchListener2 = this.A00;
        boolean z = false;
        if (onTouchListener2 != null && onTouchListener2.onTouch(view, motionEvent) == A1N) {
            z = true;
        }
        if (actionMasked == 0) {
            this.A03 = z;
            return z;
        }
        if (actionMasked != A1N && actionMasked != 3) {
            return z;
        }
        this.A03 = false;
        A00();
        return z;
    }
}
