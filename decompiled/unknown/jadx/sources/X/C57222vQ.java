package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;

/* renamed from: X.2vQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57222vQ extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final C1Yw A04;

    public C57222vQ(C1Yw c1Yw, int i, int i2, int i3, int i4) {
        this.A03 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A01 = i4;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(this.A02);
        int i2 = this.A03;
        gradientDrawable.setSize(i2, i2);
        int i3 = this.A01;
        if (i3 > 0 && (i = this.A00) != 0) {
            gradientDrawable.setStroke(i3, i);
        }
        return new C2Lf(gradientDrawable, ImageView.ScaleType.FIT_CENTER, this.A04, true);
    }
}
