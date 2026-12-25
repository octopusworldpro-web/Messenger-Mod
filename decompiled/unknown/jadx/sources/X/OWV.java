package X;

import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;

/* loaded from: classes10.dex */
public final class OWV {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public Float A06;

    private final float A00(float f) {
        Float valueOf = Float.valueOf(f);
        float floatValue = valueOf.floatValue();
        if (Math.abs(floatValue) > Float.MAX_VALUE || floatValue < 0.0f || floatValue > this.A04 / 2.0f) {
            return 0.0f;
        }
        return valueOf.floatValue();
    }

    public static final Paint A01(Paint paint, OWV owv, CharSequence charSequence, int i, int i2) {
        if ((charSequence instanceof Spanned) && i >= 0) {
            Spanned spanned = (Spanned) charSequence;
            if (i2 <= spanned.length() && i < i2) {
                float f = owv.A00;
                if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i, i2, MetricAffectingSpan.class);
                    C65054Vlt.A16(metricAffectingSpanArr);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (!(metricAffectingSpan instanceof ReplacementSpan) && spanned.getSpanStart(metricAffectingSpan) < i2 && spanned.getSpanEnd(metricAffectingSpan) > i) {
                            TextPaint textPaint = new TextPaint(paint);
                            if (paint instanceof TextPaint) {
                                textPaint.set((TextPaint) paint);
                            }
                            TextPaint textPaint2 = new TextPaint();
                            textPaint2.set(textPaint);
                            textPaint2.setTextSize(f);
                            for (MetricAffectingSpan metricAffectingSpan2 : metricAffectingSpanArr) {
                                if (!(metricAffectingSpan2 instanceof ReplacementSpan) && spanned.getSpanStart(metricAffectingSpan2) < i2 && spanned.getSpanEnd(metricAffectingSpan2) > i) {
                                    metricAffectingSpan2.updateMeasureState(textPaint);
                                    metricAffectingSpan2.updateMeasureState(textPaint2);
                                }
                            }
                            return (textPaint.getTextSize() == paint.getTextSize() && textPaint2.getTextSize() == f) ? textPaint : textPaint2;
                        }
                    }
                }
            }
        }
        return paint;
    }

    public static final RectF A02(Paint paint, OWV owv) {
        int i;
        float f;
        int i2 = owv.A05;
        if (i2 > 0 && (i = owv.A04) > 0) {
            float f2 = owv.A01;
            if (Math.abs(f2) <= Float.MAX_VALUE && f2 > 0.0f && Math.abs(paint.getTextSize()) <= Float.MAX_VALUE && paint.getTextSize() > 0.0f) {
                float textSize = paint.getTextSize() / f2;
                float f3 = i2 * textSize;
                float f4 = i;
                float f5 = f4 * textSize;
                Float f6 = owv.A06;
                if (f6 != null) {
                    float floatValue = f6.floatValue();
                    if (Math.abs(floatValue) <= Float.MAX_VALUE && floatValue >= 0.0f && floatValue <= f4) {
                        f = floatValue * textSize;
                        if (Math.abs(f3) <= Float.MAX_VALUE && Math.abs(f5) <= Float.MAX_VALUE && Math.abs(f) <= Float.MAX_VALUE && f3 <= 2.1474836E9f && f5 <= 2.1474836E9f && f <= 2.1474836E9f) {
                            return new RectF(0.0f, f - f5, f3, f);
                        }
                    }
                }
                f = paint.getFontMetricsInt().bottom + (0.0f * textSize);
                if (Math.abs(f3) <= Float.MAX_VALUE) {
                    return new RectF(0.0f, f - f5, f3, f);
                }
            }
        }
        return new RectF();
    }

    public final int A03(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint A01 = A01(paint, this, charSequence, i, i2);
        if (A02(A01, this).isEmpty()) {
            return 0;
        }
        if (fontMetricsInt != null) {
            Paint.FontMetricsInt fontMetricsInt2 = A01.getFontMetricsInt();
            float textSize = A01.getTextSize() / this.A01;
            int floor = (int) Math.floor(r3.top + (A00(this.A03) * textSize));
            int ceil = (int) Math.ceil(r3.bottom - (A00(this.A02) * textSize));
            fontMetricsInt.ascent = Math.min(fontMetricsInt2.ascent, floor);
            fontMetricsInt.descent = Math.max(fontMetricsInt2.descent, ceil);
            fontMetricsInt.top = Math.min(fontMetricsInt2.top, floor);
            fontMetricsInt.bottom = Math.max(fontMetricsInt2.bottom, ceil);
        }
        return (int) Math.ceil(r3.width());
    }
}
