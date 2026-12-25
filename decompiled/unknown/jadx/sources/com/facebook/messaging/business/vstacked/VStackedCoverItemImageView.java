package com.facebook.messaging.business.vstacked;

import X.AbstractC51768PlK;
import X.AbstractC65051Vlp;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;

/* loaded from: classes13.dex */
public final class VStackedCoverItemImageView extends ImageView {
    public final Paint A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VStackedCoverItemImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A00 = AbstractC51768PlK.A0D();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        Paint paint = this.A00;
        AbstractC65051Vlp.A0t(getContext(), paint, 2132344836);
        canvas.drawPaint(paint);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size, (int) (size / 1.9d));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VStackedCoverItemImageView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A00 = AbstractC51768PlK.A0D();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VStackedCoverItemImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A00 = AbstractC51768PlK.A0D();
    }
}
