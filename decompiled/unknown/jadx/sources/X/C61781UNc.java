package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.UNc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61781UNc {
    public final GradientDrawable A00;
    public final int A01;

    public C61781UNc(View view, int i) {
        this.A01 = i;
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        A0A.setShape(0);
        A0A.setColors(new int[]{i, i});
        this.A00 = A0A;
        if (view != null) {
            view.setBackground(A0A);
        }
    }

    public final void A00(float f) {
        int i = (int) ((1.0f - f) * 255.0f);
        if (i < 0) {
            i = 0;
        } else if (i > 255) {
            i = 255;
        }
        GradientDrawable gradientDrawable = this.A00;
        int i2 = this.A01;
        gradientDrawable.setColors(new int[]{i2, (i2 & 16777215) | (i << 24)});
    }
}
