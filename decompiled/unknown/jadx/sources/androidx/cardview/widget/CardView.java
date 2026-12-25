package androidx.cardview.widget;

import X.AbstractC187019Ge;
import X.AbstractC187109Go;
import X.BNK;
import X.C187039Gg;
import X.C9Gd;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* loaded from: classes5.dex */
public class CardView extends FrameLayout {
    public static final int[] A05 = {R.attr.colorBackground};
    public boolean A00;
    public boolean A01;
    public final Rect A02;
    public final Rect A03;
    public final BNK A04;

    public CardView(Context context) {
        this(context, null);
    }

    public void A01(float f) {
        C187039Gg c187039Gg = (C187039Gg) ((C9Gd) this.A04).A00;
        if (f != c187039Gg.A01) {
            c187039Gg.A01 = f;
            C187039Gg.A00(null, c187039Gg);
            c187039Gg.invalidateSelf();
        }
    }

    public void A02(int i) {
        BNK bnk = this.A04;
        ColorStateList valueOf = ColorStateList.valueOf(i);
        C187039Gg c187039Gg = (C187039Gg) ((C9Gd) bnk).A00;
        if (valueOf == null) {
            valueOf = ColorStateList.valueOf(0);
        }
        c187039Gg.A02 = valueOf;
        c187039Gg.A08.setColor(valueOf.getColorForState(c187039Gg.getState(), c187039Gg.A02.getDefaultColor()));
        c187039Gg.invalidateSelf();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    @Override // android.view.View
    public void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public CardView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ColorStateList valueOf;
        Rect rect = new Rect();
        this.A02 = rect;
        this.A03 = new Rect();
        C9Gd c9Gd = new C9Gd(this);
        this.A04 = c9Gd;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC187019Ge.A00, i, 2132869354);
        if (obtainStyledAttributes.hasValue(2)) {
            valueOf = obtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray obtainStyledAttributes2 = getContext().obtainStyledAttributes(A05);
            int color = obtainStyledAttributes2.getColor(0, 0);
            obtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            valueOf = ColorStateList.valueOf(getResources().getColor(fArr[2] > 0.5f ? 2132344936 : 2132344935));
        }
        float dimension = obtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = obtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = obtainStyledAttributes.getDimension(5, 0.0f);
        this.A00 = obtainStyledAttributes.getBoolean(7, false);
        this.A01 = obtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = obtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = obtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = obtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = obtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        obtainStyledAttributes.getDimensionPixelSize(0, 0);
        obtainStyledAttributes.getDimensionPixelSize(1, 0);
        obtainStyledAttributes.recycle();
        C187039Gg c187039Gg = new C187039Gg(valueOf, dimension);
        c9Gd.A00 = c187039Gg;
        CardView cardView = c9Gd.A01;
        cardView.setBackgroundDrawable(c187039Gg);
        cardView.setClipToOutline(true);
        cardView.setElevation(dimension2);
        AbstractC187109Go.A00(c9Gd, dimension3);
    }

    public CardView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968855);
    }
}
