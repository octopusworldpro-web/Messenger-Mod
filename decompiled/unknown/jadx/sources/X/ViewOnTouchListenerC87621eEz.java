package X;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.eEz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87621eEz implements View.OnTouchListener {
    public C85673dcA A00;
    public final Handler A01 = new Handler();
    public final Runnable A02 = new RunnableC89696eoy(this);

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != A1N && actionMasked != 3) {
                return false;
            }
            this.A01.removeCallbacks(this.A02);
            return false;
        }
        Handler handler = this.A01;
        Runnable runnable = this.A02;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 400L);
        C85673dcA c85673dcA = this.A00;
        if (c85673dcA != null) {
            C83516cxN.A03(c85673dcA.A00);
        }
        view.performHapticFeedback(3);
        return false;
    }
}
