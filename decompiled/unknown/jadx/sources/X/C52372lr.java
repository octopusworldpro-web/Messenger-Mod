package X;

import android.graphics.drawable.ColorDrawable;
import android.widget.ImageView;

/* renamed from: X.2lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52372lr extends AbstractC24801Rh {
    public final float A00 = -1.0f;
    public final int A01;
    public final C1Yw A02;

    public C52372lr(C1Yw c1Yw, int i) {
        this.A01 = i;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ColorDrawable colorDrawable;
        C65054Vlt.A17(c2kw, 0);
        try {
            if (C04Z.cacheSolidColorDrawable) {
                c2kw.A0B(2032479704, 0);
                colorDrawable = (ColorDrawable) C2KY.A00(c2kw, new C3KW(this, 0), new Object[]{Integer.valueOf(this.A01), Float.valueOf(this.A00)});
            } else {
                c2kw.A0B(2032479705, 0);
                int intValue = ((Number) C2KY.A00(c2kw, new C62223Cj(this, 20), new Object[]{Integer.valueOf(this.A01), Float.valueOf(this.A00)})).intValue();
                c2kw.A08();
                colorDrawable = new ColorDrawable(intValue);
            }
            return new C2Lf(colorDrawable, ImageView.ScaleType.FIT_XY, this.A02, true);
        } finally {
            c2kw.A08();
        }
    }
}
