package X;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.Xks, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69197Xks implements View.OnTouchListener {
    public static final ViewOnTouchListenerC69197Xks A00 = new ViewOnTouchListenerC69197Xks();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Drawable foreground;
        Drawable foreground2;
        int action = motionEvent.getAction();
        if (action != 0) {
            if ((action == 1 || action == 3) && (foreground2 = view.getForeground()) != null) {
                ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(foreground2, PropertyValuesHolder.ofInt("alpha", 89, 0));
                C65054Vlt.A0r(ofPropertyValuesHolder);
                ofPropertyValuesHolder.setInterpolator(AbstractC197999nT.A00);
                ofPropertyValuesHolder.setDuration(100L);
                AbstractC03130Fr.A00(ofPropertyValuesHolder);
                return false;
            }
        } else if (view != null && (foreground = view.getForeground()) != null) {
            foreground.setAlpha(89);
            return false;
        }
        return false;
    }
}
