package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Ufg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC62223Ufg implements View.OnTouchListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C62054UaQ A01;

    public ViewOnTouchListenerC62223Ufg(C62054UaQ c62054UaQ, int i) {
        this.A01 = c62054UaQ;
        this.A00 = i;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        C62054UaQ.A04(this.A01, this.A00);
        return false;
    }
}
