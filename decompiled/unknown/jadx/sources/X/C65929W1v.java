package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;

/* renamed from: X.W1v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65929W1v extends ImageView {
    public boolean A00;
    public final ObjectAnimator A01;

    public C65929W1v(Context context) {
        super(context);
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 360.0f;
        ObjectAnimator duration = ObjectAnimator.ofFloat(this, "rotation", A1b).setDuration(850L);
        C65054Vlt.A0r(duration);
        this.A01 = duration;
        duration.setRepeatMode(1);
        duration.setRepeatCount(-1);
        AbstractC65049Vln.A16(duration);
        setImageDrawable(context.getDrawable(2132607336));
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1260640904);
        super.onAttachedToWindow();
        if (isShown()) {
            AbstractC03130Fr.A00(this.A01);
        }
        C07F.A0C(777578769, A06);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1361385964);
        this.A00 = false;
        this.A01.cancel();
        super.onDetachedFromWindow();
        C07F.A0C(1141284911, A06);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.A00) {
            AbstractC03130Fr.A00(this.A01);
            this.A00 = false;
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A17(view, 0);
        super.onVisibilityChanged(view, i);
        if (getWindowToken() != null) {
            if (i != 0 || getVisibility() != 0) {
                this.A01.cancel();
                this.A00 = false;
            } else if (getAnimation() == null) {
                if (getMeasuredWidth() != 0) {
                    AbstractC03130Fr.A00(this.A01);
                } else {
                    this.A00 = true;
                }
            }
        }
    }
}
