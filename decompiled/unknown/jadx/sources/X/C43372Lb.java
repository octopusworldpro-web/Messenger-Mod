package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.2Lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43372Lb extends C3G4 {
    public C43362La A00;
    public C25611Wa A01;

    public void A27(int i) {
        this.A00.A00 = i;
    }

    public void A28(int i) {
        this.A00.A00 = this.A03.A03(i);
    }

    public void A29(int i) {
        this.A00.A01 = i == 0 ? null : this.A03.A00.getDrawable(i);
    }

    public void A2A(Drawable drawable) {
        this.A00.A01 = drawable;
    }

    public void A2B(ImageView.ScaleType scaleType) {
        this.A00.A02 = scaleType;
    }
}
