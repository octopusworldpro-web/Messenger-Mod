package X;

import android.R;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;

/* loaded from: classes13.dex */
public final class W7S extends StateListDrawable {
    public final GradientDrawable A00;
    public final GradientDrawable A01;
    public final GradientDrawable A02;

    public W7S(boolean z) {
        GradientDrawable gradientDrawable;
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setColor(0);
        this.A01 = A04;
        if (z) {
            gradientDrawable = AbstractC23095Bad.A04(0);
            gradientDrawable.setColor(0);
        } else {
            gradientDrawable = null;
        }
        this.A02 = gradientDrawable;
        GradientDrawable A042 = AbstractC23095Bad.A04(0);
        A042.setColor(0);
        this.A00 = A042;
        setEnterFadeDuration(75);
        setExitFadeDuration(150);
        addState(new int[]{R.attr.state_pressed}, A04);
        if (gradientDrawable != null) {
            addState(new int[]{R.attr.state_selected}, gradientDrawable);
        }
        addState(new int[0], A042);
    }
}
