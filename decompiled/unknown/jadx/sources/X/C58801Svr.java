package X;

import android.animation.AnimatorSet;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.Svr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58801Svr extends LinearLayout {
    public AnimatorSet A00;
    public C61904USo A01;

    public static final void A00(View view, int i) {
        Drawable background = view.getBackground();
        if (background instanceof ShapeDrawable) {
            AbstractC57875Sfu.A17((ShapeDrawable) background, i);
        } else if (background instanceof GradientDrawable) {
            ((GradientDrawable) background).setColor(i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        AnimatorSet animatorSet;
        int A06 = C07F.A06(-327638327);
        super.onAttachedToWindow();
        AnimatorSet animatorSet2 = this.A00;
        if ((animatorSet2 == null || !animatorSet2.isStarted()) && (animatorSet = this.A00) != null) {
            AbstractC03130Fr.A00(animatorSet);
        }
        C07F.A0C(-1882049637, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1586378804);
        super.onDetachedFromWindow();
        AnimatorSet animatorSet = this.A00;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.A00 = null;
        C07F.A0C(1359596737, A06);
    }
}
