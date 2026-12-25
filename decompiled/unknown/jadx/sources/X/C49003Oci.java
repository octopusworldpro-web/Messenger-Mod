package X;

import android.graphics.Paint;
import android.os.Build;
import android.text.Spannable;
import android.text.Spanned;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextShaper;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;
import java.util.ArrayList;

/* renamed from: X.Oci, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49003Oci implements LineHeightSpan.WithDensity {
    public static final void A00(Paint.FontMetricsInt fontMetricsInt, Paint.FontMetricsInt fontMetricsInt2, TextPaint textPaint) {
        int i = textPaint.baselineShift;
        if (i < 0) {
            fontMetricsInt.ascent += i;
            fontMetricsInt.top += i;
        } else {
            fontMetricsInt.descent += i;
            fontMetricsInt.bottom += i;
        }
        fontMetricsInt2.ascent = Math.min(fontMetricsInt2.ascent, fontMetricsInt.ascent);
        fontMetricsInt2.top = Math.min(fontMetricsInt2.top, fontMetricsInt.top);
        fontMetricsInt2.descent = Math.max(fontMetricsInt2.descent, fontMetricsInt.descent);
        fontMetricsInt2.bottom = Math.max(fontMetricsInt2.bottom, fontMetricsInt.bottom);
    }

    public static final void A01(Paint.FontMetricsInt fontMetricsInt, Spanned spanned, TextPaint textPaint, int i, int i2) {
        int i3 = i;
        Paint.FontMetricsInt fontMetricsInt2 = new Paint.FontMetricsInt();
        Paint.FontMetricsInt fontMetricsInt3 = new Paint.FontMetricsInt();
        int i4 = i2 - 1;
        if (spanned.charAt(i4) != '\n' || i2 - i <= 1 || spanned.nextSpanTransition(i2 - 2, i2, MetricAffectingSpan.class) == i4) {
            i4 = i2;
        }
        if (i4 > i3) {
            TextShaper.shapeText(spanned, i3, i4 - i, TextDirectionHeuristics.FIRSTSTRONG_LTR, textPaint, new C49001Ocg(fontMetricsInt3, fontMetricsInt2));
        }
        TextPaint textPaint2 = new TextPaint();
        while (true) {
            int i5 = i3;
            if (i3 >= i2) {
                fontMetricsInt.ascent = fontMetricsInt2.ascent;
                fontMetricsInt.descent = fontMetricsInt2.descent;
                fontMetricsInt.top = fontMetricsInt2.top;
                fontMetricsInt.bottom = fontMetricsInt2.bottom;
                return;
            }
            i3 = spanned.nextSpanTransition(i3, i2, MetricAffectingSpan.class);
            textPaint2.set(textPaint);
            textPaint2.baselineShift = 0;
            Object[] spans = spanned.getSpans(i5, i3, MetricAffectingSpan.class);
            C65054Vlt.A0r(spans);
            ReplacementSpan replacementSpan = null;
            for (MetricAffectingSpan metricAffectingSpan : (MetricAffectingSpan[]) spans) {
                if (spanned.getSpanStart(metricAffectingSpan) < i3 && spanned.getSpanEnd(metricAffectingSpan) > i5) {
                    if (metricAffectingSpan instanceof ReplacementSpan) {
                        replacementSpan = (ReplacementSpan) metricAffectingSpan;
                    } else {
                        metricAffectingSpan.updateMeasureState(textPaint2);
                    }
                }
            }
            textPaint2.getFontMetricsInt(fontMetricsInt3);
            if (replacementSpan != null) {
                replacementSpan.getSize(textPaint2, spanned, i5, i3, fontMetricsInt3);
            }
            A00(fontMetricsInt3, fontMetricsInt2, textPaint2);
        }
    }

    public static final void A02(Spannable spannable, int i) {
        if (Build.VERSION.SDK_INT >= 31) {
            int A0R = AbstractC27628Dw9.A0R(spannable, '\n', i - 1) + 1;
            int A0Q = AbstractC27628Dw9.A0Q(spannable, '\n', i);
            int length = A0Q < 0 ? spannable.length() : A0Q + 1;
            LineHeightSpan[] lineHeightSpanArr = (LineHeightSpan[]) spannable.getSpans(A0R, length, LineHeightSpan.class);
            C65054Vlt.A16(lineHeightSpanArr);
            for (LineHeightSpan lineHeightSpan : lineHeightSpanArr) {
                if (!(lineHeightSpan instanceof C49003Oci)) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (LineHeightSpan lineHeightSpan2 : lineHeightSpanArr) {
                        if (lineHeightSpan2 instanceof C49003Oci) {
                            A11.add(lineHeightSpan2);
                        }
                    }
                    Object A0k = AbstractC65056Vlv.A0k(A11);
                    int min = Math.min(i, A0k != null ? spannable.getSpanStart(A0k) : i);
                    if (A0k == null) {
                        A0k = new C49003Oci();
                    }
                    spannable.setSpan(A0k, min, length, 16711713);
                    return;
                }
            }
        }
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
    }

    @Override // android.text.style.LineHeightSpan.WithDensity
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt, TextPaint textPaint) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0y(fontMetricsInt);
        C65054Vlt.A0z(textPaint);
        if (Build.VERSION.SDK_INT >= 31 && (charSequence instanceof Spanned)) {
            Spanned spanned = (Spanned) charSequence;
            if (i > spanned.getSpanStart(this) && i < i2) {
                A01(fontMetricsInt, spanned, textPaint, i, i2);
            }
        }
    }
}
