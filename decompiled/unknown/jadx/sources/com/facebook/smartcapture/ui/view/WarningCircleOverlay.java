package com.facebook.smartcapture.ui.view;

import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.C65054Vlt;
import X.XXS;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class WarningCircleOverlay extends View {
    public final float A00;
    public final Paint A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WarningCircleOverlay(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        float dimension = context.getResources().getDimension(2132410372);
        this.A00 = dimension;
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC51768PlK.A1N(A08);
        A08.setStrokeWidth(dimension);
        A08.setColor(XXS.A02(context, 2130971514));
        this.A01 = A08;
        setAlpha(0.0f);
        setVisibility(8);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float f = this.A00 / 2.0f;
        canvas.drawOval(f, f, AbstractC57875Sfu.A04(this) - f, AbstractC57875Sfu.A05(this) - f, this.A01);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public WarningCircleOverlay(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ WarningCircleOverlay(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public WarningCircleOverlay(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }
}
