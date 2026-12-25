package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.Ube, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62114Ube implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ String A01;

    public C62114Ube(View view, String str) {
        this.A01 = str;
        this.A00 = view;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float A00 = KDD.A00(valueAnimator);
        String str = this.A01;
        switch (str.hashCode()) {
            case -1225497657:
                if (str.equals("translationX")) {
                    this.A00.setTranslationX(A00);
                    break;
                }
                break;
            case -908189618:
                if (str.equals("scaleX")) {
                    this.A00.setScaleX(A00);
                    break;
                }
                break;
            case -908189617:
                if (str.equals("scaleY")) {
                    this.A00.setScaleY(A00);
                    break;
                }
                break;
            case -40300674:
                if (str.equals("rotation")) {
                    this.A00.setRotation(A00);
                    break;
                }
                break;
            case 92909918:
                if (str.equals("alpha")) {
                    this.A00.setAlpha(A00);
                    break;
                }
                break;
        }
    }
}
