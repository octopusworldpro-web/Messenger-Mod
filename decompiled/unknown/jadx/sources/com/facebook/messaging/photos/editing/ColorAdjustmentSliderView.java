package com.facebook.messaging.photos.editing;

import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC65049Vln;
import X.AbstractC81184cHo;
import X.AbstractC81186cHq;
import X.AnonymousClass001;
import X.C07F;
import X.C34121pP;
import X.C65054Vlt;
import X.C83923d5f;
import X.C84961dQO;
import X.C85677dcE;
import X.C85790de3;
import X.C86420dpH;
import X.C86636dt9;
import X.C87488eBE;
import X.C88246eQG;
import X.EnumC34101pN;
import X.EnumC84168dBu;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.SeekBar;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;
import java.util.EnumMap;

/* loaded from: classes15.dex */
public final class ColorAdjustmentSliderView extends SeekBar implements SeekBar.OnSeekBarChangeListener {
    public static final int A0C;
    public static final int A0D;
    public C85790de3 A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public final Paint A09;
    public final Paint A0A;
    public final RectF A0B;

    static {
        C34121pP c34121pP = C34121pP.A00;
        A0C = c34121pP.A03(EnumC34101pN.A1L).A01;
        A0D = c34121pP.A03(EnumC34101pN.A0v).A01;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorAdjustmentSliderView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0A = AbstractC51768PlK.A0D();
        this.A09 = AbstractC51768PlK.A0D();
        this.A0B = new RectF();
        A00();
    }

    private final void A00() {
        Context context = getContext();
        this.A07 = AbstractC81186cHq.A08(context);
        this.A08 = AbstractC57875Sfu.A09(context.getResources());
        this.A06 = context.getResources().getDimensionPixelSize(2132410441);
        this.A05 = context.getResources().getDimensionPixelSize(2132410638);
        this.A02 = context.getResources().getDimensionPixelSize(2132410376);
        this.A01 = context.getResources().getDimensionPixelSize(2132410414);
        this.A04 = context.getResources().getDimensionPixelSize(2132410376);
        this.A03 = AbstractC65049Vln.A08(context, 2132410376);
        setOnSeekBarChangeListener(this);
        Paint paint = this.A0A;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = this.A09;
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(this.A04);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        int width = getWidth() - (this.A07 * 2);
        float width2 = getWidth() / 2;
        float progress = (float) (this.A07 + ((width * (((getProgress() - 100.0d) / 100.0d) + 1.0d)) / 2.0d));
        Paint paint = this.A0A;
        paint.setAlpha(127);
        RectF rectF = this.A0B;
        rectF.left = this.A07;
        rectF.top = (AbstractC57875Sfu.A05(this) / 2.0f) - (this.A06 / 2.0f);
        rectF.right = this.A07 + width;
        rectF.bottom = AbstractC81184cHo.A01(this) + (this.A06 / 2.0f);
        float f = this.A05;
        canvas.drawRoundRect(rectF, f, f, paint);
        paint.setAlpha(255);
        if (progress < width2) {
            rectF.left = progress;
            rectF.right = width2;
        } else {
            rectF.left = width2;
            rectF.right = progress;
        }
        canvas.drawRect(rectF, paint);
        canvas.drawCircle(progress, AbstractC81184cHo.A01(this), this.A08, paint);
        if (isFocused() && !isInTouchMode()) {
            float A01 = AbstractC81184cHo.A01(this);
            float f2 = this.A08 + this.A03;
            float f3 = this.A04;
            float f4 = f2 + (f3 / 2.0f);
            Paint paint2 = this.A09;
            paint2.setColor(A0C);
            canvas.drawCircle(progress, A01, f4, paint2);
            paint2.setColor(A0D);
            canvas.drawCircle(progress, A01, f3 + f4, paint2);
        }
        rectF.left = width2 - (this.A02 / 2.0f);
        rectF.top = AbstractC81184cHo.A01(this) - this.A08;
        rectF.right = width2 + (this.A02 / 2.0f);
        rectF.bottom = AbstractC81184cHo.A01(this) + this.A08;
        float f5 = this.A01;
        canvas.drawRoundRect(rectF, f5, f5, paint);
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(-1235453415);
        super.onFocusChanged(z, i, rect);
        invalidate();
        C07F.A0C(-910230335, A06);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        C83923d5f c83923d5f;
        ColorAdjustmentControlsLayout colorAdjustmentControlsLayout;
        ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView;
        C85790de3 c85790de3 = this.A00;
        if (c85790de3 != null) {
            if (z) {
                int i2 = i - 100;
                C86420dpH c86420dpH = c85790de3.A00.A03;
                if (c86420dpH != null && (colorAdjustmentControlsLayout = (c83923d5f = c86420dpH.A01).A01) != null) {
                    EnumC84168dBu enumC84168dBu = colorAdjustmentControlsLayout.A02;
                    if (enumC84168dBu != null) {
                        c83923d5f.A02.put((EnumMap) enumC84168dBu, (EnumC84168dBu) Integer.valueOf(i2));
                    }
                    C85677dcE c85677dcE = c83923d5f.A00;
                    if (c85677dcE != null) {
                        EnumC84168dBu enumC84168dBu2 = colorAdjustmentControlsLayout.A02;
                        C65054Vlt.A13(enumC84168dBu2);
                        C86636dt9 c86636dt9 = c85677dcE.A00.A0X;
                        if (c86636dt9 != null) {
                            C88246eQG c88246eQG = c86636dt9.A00;
                            CallerContext callerContext = C88246eQG.A1y;
                            C84961dQO c84961dQO = c88246eQG.A16;
                            if (c84961dQO != null) {
                                int ordinal = enumC84168dBu2.ordinal();
                                if (ordinal == 1) {
                                    colorAdjustmentGLSurfaceView = c84961dQO.A01;
                                    if (colorAdjustmentGLSurfaceView != null) {
                                        C87488eBE c87488eBE = colorAdjustmentGLSurfaceView.A00;
                                        if (c87488eBE == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c87488eBE.A00 = i2 / 100.0f;
                                        colorAdjustmentGLSurfaceView.requestRender();
                                    }
                                } else if (ordinal == 2) {
                                    colorAdjustmentGLSurfaceView = c84961dQO.A01;
                                    if (colorAdjustmentGLSurfaceView != null) {
                                        C87488eBE c87488eBE2 = colorAdjustmentGLSurfaceView.A00;
                                        if (c87488eBE2 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c87488eBE2.A01 = i2 / 100.0f;
                                        colorAdjustmentGLSurfaceView.requestRender();
                                    }
                                } else if (ordinal == 3) {
                                    colorAdjustmentGLSurfaceView = c84961dQO.A01;
                                    if (colorAdjustmentGLSurfaceView != null) {
                                        C87488eBE c87488eBE3 = colorAdjustmentGLSurfaceView.A00;
                                        if (c87488eBE3 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c87488eBE3.A02 = i2 / 100.0f;
                                        colorAdjustmentGLSurfaceView.requestRender();
                                    }
                                } else if (ordinal == 4 && (colorAdjustmentGLSurfaceView = c84961dQO.A01) != null) {
                                    C87488eBE c87488eBE4 = colorAdjustmentGLSurfaceView.A00;
                                    if (c87488eBE4 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c87488eBE4.A03 = i2 / 100.0f;
                                    colorAdjustmentGLSurfaceView.requestRender();
                                }
                            }
                        }
                    }
                }
            }
            C85790de3 c85790de32 = this.A00;
            C65054Vlt.A16(c85790de32);
            c85790de32.A00.A0b(i - 100);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(SeekBar seekBar) {
        C86420dpH c86420dpH;
        C85790de3 c85790de3 = this.A00;
        if (c85790de3 == null || (c86420dpH = c85790de3.A00.A03) == null) {
            return;
        }
        C83923d5f.A00(c86420dpH.A01);
    }

    @Override // android.widget.ProgressBar
    public void setProgress(int i) {
        super.setProgress(i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorAdjustmentSliderView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0A = AbstractC51768PlK.A0D();
        this.A09 = AbstractC51768PlK.A0D();
        this.A0B = new RectF();
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ColorAdjustmentSliderView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0A = AbstractC51768PlK.A0D();
        this.A09 = AbstractC51768PlK.A0D();
        this.A0B = new RectF();
        A00();
    }
}
