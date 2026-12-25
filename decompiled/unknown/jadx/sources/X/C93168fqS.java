package X;

import android.graphics.Matrix;
import android.view.View;

/* renamed from: X.fqS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93168fqS extends C93169fqT {
    @Override // X.AbstractC96261gtK
    public float A00(View view) {
        return view.getTransitionAlpha();
    }

    @Override // X.AbstractC96261gtK
    public void A01(Matrix matrix, View view) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // X.AbstractC96261gtK
    public void A02(Matrix matrix, View view) {
        view.transformMatrixToLocal(matrix);
    }

    @Override // X.AbstractC96261gtK
    public void A03(View view, float f) {
        view.setTransitionAlpha(f);
    }

    @Override // X.C93169fqT, X.AbstractC96261gtK
    public void A04(View view, int i) {
        view.setTransitionVisibility(i);
    }

    @Override // X.AbstractC96261gtK
    public void A05(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }
}
