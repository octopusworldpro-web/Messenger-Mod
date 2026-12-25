package X;

import android.app.Dialog;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;

/* loaded from: classes13.dex */
public final class W6Y extends Dialog {
    public final /* synthetic */ XCW A00;
    public final /* synthetic */ W3J A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W6Y(Context context, XCW xcw, W3J w3j) {
        super(context);
        this.A01 = w3j;
        this.A00 = xcw;
    }

    @Override // android.app.Dialog
    public boolean onTouchEvent(MotionEvent motionEvent) {
        Window window;
        View decorView;
        C65054Vlt.A13(motionEvent);
        W3J w3j = this.A01;
        if (w3j != null && motionEvent.getAction() == 0 && (window = getWindow()) != null && (decorView = window.getDecorView()) != null && (motionEvent.getX() < 0.0f || motionEvent.getX() >= AbstractC57875Sfu.A04(decorView) || motionEvent.getY() < 0.0f || motionEvent.getY() >= AbstractC57875Sfu.A05(decorView))) {
            w3j.A03(C65479VtH.A02);
            this.A00.A00.A1Y();
        }
        return true;
    }
}
