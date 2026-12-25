package X;

import android.view.View;

/* renamed from: X.SnS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58322SnS implements C0JU {
    public float A00;
    public float A01;
    public int A02;
    public int A03;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0053, code lost:
    
        if (r15 > 1.0f) goto L14;
     */
    @Override // X.C0JU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gj9(View view, float f) {
        float f2;
        double d = 1.0d - (-1.0d);
        float f3 = (float) ((-90.0d) + ((d != 0.0d ? (f - (-1.0d)) / d : 0.0d) * (90.0d - (-90.0d))));
        if (this.A02 == 0 || this.A03 == 0) {
            int width = view.getWidth();
            this.A02 = width;
            this.A01 = width / 2.0f;
            int height = view.getHeight();
            this.A03 = height;
            this.A00 = height / 2.0f;
        }
        view.setCameraDistance(AbstractC166118Or.A01(AbstractC51768PlK.A0A(view), 5500.0f));
        float f4 = f >= -1.0f ? 1.0f : -1.0f;
        f = f4;
        view.setRotationX(0.0f);
        view.setRotationY(0.0f);
        view.setRotation(0.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setPivotX(0.0f);
        view.setPivotY(0.0f);
        view.setTranslationY(0.0f);
        view.setAlpha((f <= -1.0f || f >= 1.0f) ? 0.0f : 1.0f);
        view.setTranslationX(0.0f);
        if (f > 0.0f) {
            view.setRotationY(f3);
            view.setPivotX(0.0f);
        } else {
            if (f < 0.0f) {
                view.setRotationY(f3);
                f2 = this.A02;
            } else {
                view.setRotationY(0.0f);
                f2 = this.A01;
            }
            view.setPivotX(f2);
        }
        if (view.getPivotY() != this.A00) {
            view.setPivotY(AbstractC57875Sfu.A02(view.getHeight()));
        }
    }
}
