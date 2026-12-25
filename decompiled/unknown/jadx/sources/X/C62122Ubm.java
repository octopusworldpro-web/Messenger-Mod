package X;

import android.animation.ValueAnimator;
import android.graphics.PathMeasure;
import android.widget.ImageView;

/* renamed from: X.Ubm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62122Ubm implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ PathMeasure A02;
    public final /* synthetic */ ImageView A03;
    public final /* synthetic */ float[] A04;

    public C62122Ubm(PathMeasure pathMeasure, ImageView imageView, float[] fArr, float f, int i) {
        this.A02 = pathMeasure;
        this.A00 = f;
        this.A04 = fArr;
        this.A03 = imageView;
        this.A01 = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A17(valueAnimator, 0);
        float A00 = KDD.A00(valueAnimator);
        PathMeasure pathMeasure = this.A02;
        float f = this.A00 * A00;
        float[] fArr = this.A04;
        pathMeasure.getPosTan(f, fArr, null);
        float f2 = 1.0f - A00;
        ImageView imageView = this.A03;
        float f3 = fArr[0];
        float A02 = AbstractC57875Sfu.A02(this.A01);
        imageView.setX(f3 - A02);
        imageView.setY(fArr[1] - A02);
        imageView.setScaleX(f2);
        imageView.setScaleY(f2);
    }
}
