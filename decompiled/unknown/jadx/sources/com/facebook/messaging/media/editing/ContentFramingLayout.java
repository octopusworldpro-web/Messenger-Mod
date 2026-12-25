package com.facebook.messaging.media.editing;

import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C07F;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class ContentFramingLayout extends CustomFrameLayout {
    public float A00;
    public int A01;
    public final Paint A02;
    public final Path A03;
    public final RectF A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContentFramingLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC51768PlK.A1O(A08);
        A08.setColor(OcrPresenceGate.OPAQUE);
        this.A02 = A08;
        Path path = new Path();
        path.setFillType(Path.FillType.EVEN_ODD);
        this.A03 = path;
        this.A04 = AbstractC51768PlK.A0G();
        this.A00 = 1.0f;
        Resources resources = context.getResources();
        resources.getDimensionPixelSize(2132410646);
        resources.getDimensionPixelSize(2132410645);
        resources.getDimensionPixelSize(2132410644);
        resources.getDimensionPixelSize(2132410381);
    }

    public static final void A00(ContentFramingLayout contentFramingLayout, int i, int i2) {
        int height = contentFramingLayout.getHeight();
        int width = contentFramingLayout.getWidth();
        if (height > 0) {
            RectF rectF = contentFramingLayout.A04;
            float f = i;
            float f2 = i2;
            rectF.set(0.0f, 0.0f, f, f2);
            float f3 = width;
            float f4 = height;
            float f5 = f3 / f4;
            float f6 = contentFramingLayout.A00;
            if (f5 < f6) {
                rectF.inset(0.0f, (f4 - (f3 / f6)) / 2.0f);
            } else {
                rectF.inset((f3 - (f4 * f6)) / 2.0f, 0.0f);
            }
            Path path = contentFramingLayout.A03;
            path.reset();
            path.addRect(0.0f, 0.0f, f, f2, Path.Direction.CW);
            path.addRoundRect(rectF, 0.0f, 0.0f, Path.Direction.CCW);
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.dispatchDraw(canvas);
        if (this.A01 != 0) {
            canvas.drawPath(this.A03, this.A02);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-356770798);
        super.onSizeChanged(i, i2, i3, i4);
        A00(this, i, i2);
        C07F.A0C(-14983448, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ContentFramingLayout(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ContentFramingLayout(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ContentFramingLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
