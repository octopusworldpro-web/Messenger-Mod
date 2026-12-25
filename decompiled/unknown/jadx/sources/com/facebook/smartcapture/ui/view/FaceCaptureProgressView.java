package com.facebook.smartcapture.ui.view;

import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC27620Dw0;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.C07F;
import X.C65054Vlt;
import X.C92455fcf;
import X.C92563fel;
import X.XXS;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import org.maplibre.android.gestures.R;

/* loaded from: classes16.dex */
public final class FaceCaptureProgressView extends FrameLayout {
    public static final Property A0G = new C92455fcf(Float.TYPE);
    public static final int[] A0H = {90, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 0};
    public float A00;
    public int A01;
    public int A02;
    public ObjectAnimator A03;
    public boolean A04;
    public float A05;
    public float A06;
    public Bitmap A07;
    public final RectF A08;
    public final float[] A09;
    public final Paint A0A;
    public final Paint A0B;
    public final Paint A0C;
    public final Paint A0D;
    public final Paint A0E;
    public final Paint A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceCaptureProgressView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0E = AbstractC51768PlK.A0E(1);
        this.A0C = AbstractC51768PlK.A0E(1);
        this.A0D = AbstractC51768PlK.A0E(1);
        this.A0A = AbstractC51768PlK.A0E(1);
        this.A0F = AbstractC51768PlK.A0E(1);
        this.A0B = AbstractC51768PlK.A0E(1);
        this.A08 = AbstractC51768PlK.A0G();
        this.A09 = new float[4];
        this.A01 = -1;
        A01(context);
    }

    private final void A00(int i, Paint paint) {
        paint.setFlags(1);
        paint.setColor(i);
        AbstractC51768PlK.A1N(paint);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(this.A06);
    }

    private final void A01(Context context) {
        AbstractC45134MnD.A18(this.A0C, PorterDuff.Mode.CLEAR);
        this.A02 = XXS.A02(context, 2130971457);
        this.A0E.setColor(context.getResources().getColor(2132345617, context.getTheme()));
        this.A06 = context.getResources().getDimension(2132410372);
        Context context2 = getContext();
        this.A05 = context2.getResources().getDimension(R.dimen.mapbox_defaultMultiTapMovementThreshold);
        A00(XXS.A02(context, 2130971512), this.A0D);
        A00(XXS.A02(context, 2130971511), this.A0A);
        A00(XXS.A02(context, 2130971513), this.A0F);
        A00(XXS.A02(context, 2130971515), this.A0B);
        AbstractC166108Oq.A1F(this, XXS.A02(context2, 2130971509));
    }

    public static final void A02(FaceCaptureProgressView faceCaptureProgressView, int i, int i2) {
        Bitmap A0D = AbstractC27620Dw0.A0D(i, i2);
        faceCaptureProgressView.A07 = A0D;
        float f = faceCaptureProgressView.A05 + faceCaptureProgressView.A06;
        float f2 = i * 0.5f;
        float f3 = i2 * 0.5f;
        float min = Math.min(f2 - f, f3 - f);
        A0D.eraseColor(0);
        Canvas canvas = new Canvas(A0D);
        canvas.drawColor(faceCaptureProgressView.A02);
        boolean z = faceCaptureProgressView.A04;
        Paint paint = faceCaptureProgressView.A0C;
        if (!z) {
            canvas.drawCircle(f2, f3, min, paint);
            return;
        }
        float f4 = min * 2.0f;
        float f5 = (0.7895844f * f4) / 2.0f;
        float f6 = f4 / 2.0f;
        canvas.drawOval(f2 - f5, f3 - f6, f2 + f5, f3 + f6, paint);
    }

    public final void A03(float f) {
        ObjectAnimator objectAnimator = this.A03;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(this, (Property<FaceCaptureProgressView, Float>) A0G, AbstractC65048Vlm.A1a(f, 1)).setDuration(250L);
        C92563fel.A00(duration, this, 9);
        AbstractC03130Fr.A00(duration);
        this.A03 = duration;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
        Bitmap bitmap = this.A07;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        }
        float A04 = AbstractC57875Sfu.A04(this);
        float A05 = AbstractC57875Sfu.A05(this);
        float f = this.A06 / 2.0f;
        RectF rectF = this.A08;
        rectF.set(f, f, A04 - f, A05 - f);
        if (this.A01 >= 0) {
            float f2 = this.A00;
            if (f2 > 0.0f) {
                Paint paint = this.A0D;
                paint.setAlpha((int) (f2 * 255.0f));
                int[] iArr = A0H;
                canvas.drawArc(rectF, iArr[r6], 180.0f, false, paint);
                float f3 = this.A09[this.A01];
                if (f3 > 0.0f) {
                    Paint paint2 = f3 >= 1.0f ? this.A0F : this.A0A;
                    paint2.setAlpha((int) (this.A00 * 255.0f));
                    float f4 = (f3 * 180.0f) / 2.0f;
                    float f5 = iArr[this.A01];
                    Paint paint3 = paint2;
                    canvas.drawArc(rectF, f5, f4, false, paint3);
                    canvas.drawArc(rectF, (f5 + 180.0f) - f4, f4, false, paint3);
                }
            }
        }
    }

    public final float getDrawingAlpha() {
        return this.A00;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 0) {
            size = mode2 == 0 ? (int) (AbstractC213719y.A00(getContext()) * 320.0f) : size2;
        } else if (mode2 != 0) {
            size = Math.min(size, size2);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1644439632);
        if (i > 0 && i2 > 0 && (i != i3 || i2 != i4)) {
            A02(this, i, i2);
        }
        super.onSizeChanged(i, i2, i3, i4);
        C07F.A0C(1582408847, A06);
    }

    public final void setDrawingAlpha(float f) {
        this.A00 = f;
        invalidate();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceCaptureProgressView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C65054Vlt.A13(context);
        this.A0E = AbstractC51768PlK.A0E(1);
        this.A0C = AbstractC51768PlK.A0E(1);
        this.A0D = AbstractC51768PlK.A0E(1);
        this.A0A = AbstractC51768PlK.A0E(1);
        this.A0F = AbstractC51768PlK.A0E(1);
        this.A0B = AbstractC51768PlK.A0E(1);
        this.A08 = AbstractC51768PlK.A0G();
        this.A09 = new float[4];
        this.A01 = -1;
        A01(context);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FaceCaptureProgressView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FaceCaptureProgressView(Context context) {
        this(context, null, 0, 0);
        C65054Vlt.A17(context, 0);
    }
}
