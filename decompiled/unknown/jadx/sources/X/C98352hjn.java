package X;

import android.graphics.Paint;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;
import redex.C$StoreFenceHelper;

/* renamed from: X.hjn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98352hjn implements LineHeightSpan.WithDensity, InterfaceC101084ifO {
    public final float A00;
    public final int A01;
    public final C96864h4O A02;
    public static final ThreadLocal A04 = new C100553iTS();
    public static final ThreadLocal A03 = new C100552iTR();

    public C98352hjn(C96864h4O c96864h4O, float f) {
        this.A00 = f;
        this.A02 = c96864h4O;
        this.A01 = AbstractC57876Sfv.A01(f - 0.001f);
    }

    @Override // android.text.style.LineHeightSpan.WithDensity
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt, TextPaint textPaint) {
        C65054Vlt.A17(charSequence, 0);
        C65054Vlt.A0y(fontMetricsInt);
        C65054Vlt.A0z(textPaint);
        C96864h4O c96864h4O = this.A02;
        if (c96864h4O != null && (charSequence instanceof Spanned)) {
            Spanned spanned = (Spanned) charSequence;
            int i5 = i;
            C95782gkg c95782gkg = c96864h4O.A00;
            if (c95782gkg == null) {
                C92632fgY[] c92632fgYArr = (C92632fgY[]) spanned.getSpans(0, spanned.length(), C92632fgY.class);
                int length = c92632fgYArr.length;
                int[] iArr = new int[length];
                for (int i6 = 0; i6 < length; i6++) {
                    iArr[i6] = spanned.getSpanStart(c92632fgYArr[i6]);
                }
                int[] iArr2 = new int[length];
                for (int i7 = 0; i7 < length; i7++) {
                    iArr2[i7] = spanned.getSpanEnd(c92632fgYArr[i7]);
                }
                int[] iArr3 = new int[length];
                for (int i8 = 0; i8 < length; i8++) {
                    iArr3[i8] = c92632fgYArr[i8].A00;
                }
                c95782gkg = new C95782gkg();
                c95782gkg.A02 = iArr;
                c95782gkg.A00 = iArr2;
                c95782gkg.A01 = iArr3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96864h4O.A00 = c95782gkg;
            }
            int[] iArr4 = c95782gkg.A02;
            int length2 = iArr4.length;
            int i9 = 0;
            for (int i10 = 0; i10 < length2; i10++) {
                if (iArr4[i10] < i2 && c95782gkg.A00[i10] > i5) {
                    i9 = Math.max(i9, c95782gkg.A01[i10]);
                }
            }
            if (i9 != 0 || (-fontMetricsInt.ascent) + fontMetricsInt.descent != this.A01) {
                Object obj = A04.get();
                C65054Vlt.A16(obj);
                TextPaint textPaint2 = (TextPaint) obj;
                Object obj2 = A03.get();
                C65054Vlt.A16(obj2);
                Paint.FontMetricsInt fontMetricsInt2 = (Paint.FontMetricsInt) obj2;
                fontMetricsInt.top = 0;
                fontMetricsInt.ascent = 0;
                fontMetricsInt.descent = 0;
                fontMetricsInt.bottom = 0;
                boolean z = false;
                while (i5 < i2) {
                    int nextSpanTransition = spanned.nextSpanTransition(i5, i2, MetricAffectingSpan.class);
                    Object[] spans = spanned.getSpans(i5, nextSpanTransition, C92632fgY.class);
                    C65054Vlt.A0r(spans);
                    if (spans.length == 0) {
                        textPaint2.set(textPaint);
                        Object[] spans2 = spanned.getSpans(i5, nextSpanTransition, MetricAffectingSpan.class);
                        C65054Vlt.A0r(spans2);
                        for (Object obj3 : spans2) {
                            ((MetricAffectingSpan) obj3).updateMeasureState(textPaint2);
                        }
                        textPaint2.getFontMetricsInt(fontMetricsInt2);
                        fontMetricsInt.top = Math.min(fontMetricsInt.top, fontMetricsInt2.top);
                        fontMetricsInt.ascent = Math.min(fontMetricsInt.ascent, fontMetricsInt2.ascent);
                        fontMetricsInt.descent = Math.max(fontMetricsInt.descent, fontMetricsInt2.descent);
                        fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, fontMetricsInt2.bottom);
                        z = true;
                    }
                    i5 = nextSpanTransition;
                }
                if (!z) {
                    textPaint.getFontMetricsInt(fontMetricsInt);
                }
                chooseHeight(charSequence, i, i2, i3, i4, fontMetricsInt);
                if (i9 > 0) {
                    int min = Math.min(fontMetricsInt.ascent, -i9);
                    fontMetricsInt.ascent = min;
                    int max = Math.max(fontMetricsInt.descent, 0);
                    fontMetricsInt.descent = max;
                    fontMetricsInt.top = Math.min(fontMetricsInt.top, min);
                    fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, max);
                    return;
                }
                return;
            }
        }
        chooseHeight(charSequence, i, i2, i3, i4, fontMetricsInt);
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0y(fontMetricsInt);
        int i5 = this.A01;
        int i6 = fontMetricsInt.ascent;
        int i7 = fontMetricsInt.descent;
        double d = (i5 - ((-i6) + i7)) / 2.0f;
        int ceil = i6 - ((int) Math.ceil(d));
        fontMetricsInt.ascent = ceil;
        fontMetricsInt.descent = i7 + ((int) Math.floor(d));
        if (i == 0) {
            fontMetricsInt.top = ceil;
        }
        if (i2 == charSequence.length()) {
            fontMetricsInt.bottom = fontMetricsInt.descent;
        }
    }
}
