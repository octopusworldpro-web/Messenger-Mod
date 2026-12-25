package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Xkm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69191Xkm implements View.OnTouchListener {
    public final /* synthetic */ C68002X1v A00;

    public ViewOnTouchListenerC69191Xkm(C68002X1v c68002X1v) {
        this.A00 = c68002X1v;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C68002X1v c68002X1v = this.A00;
        c68002X1v.A02();
        if (motionEvent.getAction() == 1) {
            c68002X1v.A00();
        }
        return true;
    }
}
