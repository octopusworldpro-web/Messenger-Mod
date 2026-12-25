package com.facebook.payments.auth.dynamicdescriptor.components;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.C1BS;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class StepProgressIndicator extends View {
    public int A00;
    public int A01;
    public final Paint A02;
    public final float A03;
    public final Path A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StepProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A02 = AbstractC51768PlK.A0E(1);
        this.A04 = AbstractC57875Sfu.A0H();
        float dimensionPixelSize = getResources().getDimensionPixelSize(2132410414);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1x, i, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        this.A02.setColor(obtainStyledAttributes.getColor(1, -16226561));
        invalidate();
        float f = obtainStyledAttributes.getFloat(0, dimensionPixelSize);
        this.A03 = f;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(obtainStyledAttributes.getColor(2, 419430400));
        gradientDrawable.setCornerRadius(f);
        setBackground(gradientDrawable);
        obtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        int i = this.A01;
        if (i > 0) {
            if (this.A00 > i) {
                this.A00 = i;
                invalidate();
                return;
            }
            float paddingLeft = getPaddingLeft();
            float paddingTop = getPaddingTop();
            float height = getHeight() - getPaddingBottom();
            Path path = this.A04;
            path.reset();
            RectF rectF = new RectF(paddingLeft, paddingTop, ((((getWidth() - r2) - getPaddingRight()) / (this.A01 * 1.0f)) * this.A00) + paddingLeft, height);
            float f = this.A03;
            path.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.drawPath(path, this.A02);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StepProgressIndicator(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StepProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ StepProgressIndicator(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
