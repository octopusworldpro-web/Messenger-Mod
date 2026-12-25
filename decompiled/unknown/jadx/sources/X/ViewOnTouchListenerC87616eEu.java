package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.eEu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87616eEu implements View.OnTouchListener {
    public final /* synthetic */ C87000e07 A00;

    public ViewOnTouchListenerC87616eEu(C87000e07 c87000e07) {
        this.A00 = c87000e07;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C86921dyV c86921dyV;
        C65054Vlt.A17(motionEvent, 1);
        C87000e07 c87000e07 = this.A00;
        java.util.Map map = C87000e07.A08;
        if (c87000e07.A06 != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                c86921dyV = c87000e07.A06;
                C65054Vlt.A18(c86921dyV, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.ColorViewModel");
                c86921dyV.A05 = true;
            } else if (action == 1 || action == 3 || action == 4) {
                c86921dyV = c87000e07.A06;
                C65054Vlt.A18(c86921dyV, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.ColorViewModel");
                c86921dyV.A05 = false;
            }
            C86921dyV.A00(c86921dyV);
            return false;
        }
        return false;
    }
}
