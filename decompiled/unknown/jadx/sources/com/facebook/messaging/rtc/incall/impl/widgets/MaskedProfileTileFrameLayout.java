package com.facebook.messaging.rtc.incall.impl.widgets;

import X.C07F;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.facebook.resources.ui.FbFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public final class MaskedProfileTileFrameLayout extends FbFrameLayout {
    public boolean A00;
    public float A01;
    public float A02;
    public float A03;
    public boolean A04;
    public final Path A05;
    public final Path A06;
    public final Path A07;
    public final RectF A08;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MaskedProfileTileFrameLayout(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    private final void A00() {
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        Path path = this.A05;
        path.reset();
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float min = Math.min(getWidth(), getHeight()) / 2.0f;
        RectF rectF = this.A08;
        rectF.set(width - min, height - min, width + min, height + min);
        Path.Direction direction = Path.Direction.CW;
        path.addOval(rectF, direction);
        Path path2 = this.A06;
        path2.reset();
        path2.addPath(path);
        if (this.A04) {
            Path path3 = this.A07;
            path3.reset();
            path3.addCircle(this.A01, this.A02, this.A03, direction);
            path2.op(path3, Path.Op.DIFFERENCE);
        }
    }

    public final void A01(float f, float f2, float f3, boolean z) {
        if (this.A04 == z && this.A01 == f && this.A02 == f2 && this.A03 == f3) {
            return;
        }
        this.A04 = z;
        this.A01 = f;
        this.A02 = f2;
        this.A03 = f3;
        A00();
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        if (!this.A00 || getWidth() <= 0 || getHeight() <= 0) {
            super.dispatchDraw(canvas);
            return;
        }
        Path path = this.A06;
        int save = canvas.save();
        canvas.clipPath(path);
        try {
            super.dispatchDraw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1458196451);
        super.onSizeChanged(i, i2, i3, i4);
        A00();
        C07F.A0C(-1072861194, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaskedProfileTileFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A05 = new Path();
        this.A07 = new Path();
        this.A06 = new Path();
        this.A08 = new RectF();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MaskedProfileTileFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ MaskedProfileTileFrameLayout(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
