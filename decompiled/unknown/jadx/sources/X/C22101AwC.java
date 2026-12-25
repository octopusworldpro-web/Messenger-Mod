package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: X.AwC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22101AwC extends AbstractC65074VmH {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Drawable A06;
    public GradientDrawable A07;
    public ImageView A08;
    public TextView A09;
    public C51192jn A0A;
    public C51192jn A0B;
    public BCR A0C;
    public C66110WAr A0D;
    public Integer A0E;

    public static final Drawable A00(Drawable drawable, C22101AwC c22101AwC) {
        Drawable newDrawable;
        Drawable mutate;
        if (drawable == null) {
            return null;
        }
        Drawable.ConstantState constantState = drawable.getConstantState();
        return (constantState == null || (newDrawable = constantState.newDrawable(c22101AwC.A0D.getResources())) == null || (mutate = newDrawable.mutate()) == null) ? drawable : mutate;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.graphics.drawable.Drawable] */
    public static final Drawable A01(C22101AwC c22101AwC) {
        GradientDrawable gradientDrawable;
        Drawable drawable = c22101AwC.A06;
        if (drawable != null) {
            ?? A00 = A00(drawable, c22101AwC);
            gradientDrawable = A00;
            if (A00 == 0) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setShape(0);
                gradientDrawable2.setCornerRadius(8.0f * c22101AwC.A00);
                gradientDrawable2.setColor(c22101AwC.A04);
                return gradientDrawable2;
            }
        } else {
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setShape(0);
            gradientDrawable3.setCornerRadius(8.0f * c22101AwC.A00);
            gradientDrawable3.setColor(c22101AwC.A04);
            c22101AwC.A06 = gradientDrawable3;
            Drawable A002 = A00(gradientDrawable3, c22101AwC);
            gradientDrawable = gradientDrawable3;
            if (A002 != null) {
                return A002;
            }
        }
        return gradientDrawable;
    }

    public final void A08() {
        ImageView imageView = this.A08;
        AbstractC20407A1u.A03(imageView);
        imageView.setImageDrawable(null);
        imageView.setVisibility(8);
    }

    public final void A09(XIH xih, int i, boolean z) {
        Drawable A00 = A00(z ? xih.A01 : xih.A02, this);
        C66110WAr c66110WAr = this.A0D;
        c66110WAr.setSelected(z);
        if (A00 == null) {
            if (z) {
                Integer num = this.A0E;
                if (num == null || num.intValue() != i) {
                    this.A07.setStroke(this.A05, i);
                    this.A0E = Integer.valueOf(i);
                }
                Drawable background = c66110WAr.getBackground();
                A00 = this.A07;
                if (background == A00) {
                    return;
                }
            } else {
                A00 = null;
            }
        }
        c66110WAr.A00(A00);
    }
}
