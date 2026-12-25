package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OS5 {
    public View A00;
    public float A01;
    public final Function1 A03;
    public final boolean A05;
    public final Rect A04 = new Rect();
    public final View.OnLayoutChangeListener A02 = new ViewOnLayoutChangeListenerC49023Od2(this, 6);

    public OS5(Function1 function1, float f, boolean z) {
        this.A05 = z;
        this.A03 = function1;
        this.A01 = f;
    }

    public static final void A00(View view, OS5 os5) {
        Rect rect;
        int width = view.getWidth();
        float f = os5.A01;
        if (f >= width) {
            rect = null;
        } else {
            if (f < 0.0f) {
                f = 0.0f;
            }
            int A02 = C23H.A02(f);
            boolean z = os5.A05;
            rect = os5.A04;
            if (z) {
                rect.set(width - A02, 0, width, view.getHeight());
            } else {
                rect.set(0, 0, A02, view.getHeight());
            }
        }
        view.setClipBounds(rect);
    }

    public final void A01(float f) {
        if (f != this.A01) {
            this.A01 = f;
            View view = this.A00;
            if (view != null) {
                A00(view, this);
            }
        }
    }
}
