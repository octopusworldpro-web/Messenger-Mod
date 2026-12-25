package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.style.ReplacementSpan;
import android.view.View;
import android.view.ViewParent;
import com.facebook.rendercore.text.RCTextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64423Mr extends ReplacementSpan implements InterfaceC90724fp {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Rect A04;
    public C65498Vtb A05;
    public String A06;

    public static final int A00(C64423Mr c64423Mr, int i, int i2) {
        int i3;
        int i4;
        int i5 = c64423Mr.A02;
        if (i5 == 1) {
            return (i2 - c64423Mr.A00) - c64423Mr.A04.bottom;
        }
        if (i5 != 2) {
            i4 = -c64423Mr.A00;
            i3 = c64423Mr.A04.bottom;
        } else {
            Rect rect = c64423Mr.A04;
            int i6 = (i2 - i) + rect.top;
            i3 = rect.bottom;
            i4 = i + (((i6 + i3) - c64423Mr.A00) / 2);
        }
        return i4 - i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Float] */
    public static final Integer A01(C65115Vmz c65115Vmz, int i, int i2) {
        String string;
        Number number;
        if (c65115Vmz != null && (string = c65115Vmz.getString(i)) != 0 && !string.equals("auto")) {
            try {
                string = Float.valueOf(AbstractC65048Vlm.A1Y(string) ? i2 == Integer.MAX_VALUE ? 0.0f : AbstractC65508Vtn.A00(string) * 0.01f * i2 : AbstractC65508Vtn.A01(string));
                number = string;
            } catch (WiV unused) {
                AbstractC65444Vsh.A04("BloksInlineComponentSpan", C0PJ.A0c("Error parsing inline component style size ", string));
                number = null;
            }
            if (number != null) {
                float abs = Math.abs(number.floatValue());
                Number number2 = number;
                if (abs > Float.MAX_VALUE) {
                    number2 = null;
                }
                if (number2 != null) {
                    return Integer.valueOf(C23H.A02(number2.floatValue()));
                }
            }
        }
        return null;
    }

    public static final C02460Cn A02(int i, int i2) {
        int i3 = C46392aQ.A00.A01.A01;
        if (i2 != Integer.MAX_VALUE) {
            i2 = C1IJ.A04(i2, 0, i3);
        }
        int A04 = C1IJ.A04(i, 0, Math.min(i2, i3));
        if (A04 != 0 && A04 != i2) {
            C1IL c1il = C3SS.A00.A01;
            int i4 = c1il.A00;
            if (A04 > i4) {
                A04 = i4;
            }
            if (i2 != Integer.MAX_VALUE) {
                i2 = C1IJ.A04(i2, A04, c1il.A01);
            }
        }
        return AbstractC213719y.A11(Integer.valueOf(A04), i2);
    }

    public static final C02460Cn A03(C65115Vmz c65115Vmz, Float f, int i, int i2, int i3, int i4) {
        int intValue;
        int min;
        if (f != null) {
            float floatValue = f.floatValue();
            if (Math.abs(floatValue) <= Float.MAX_VALUE && floatValue >= 0.0f) {
                min = C23H.A02(floatValue);
                return A02(min, min);
            }
        }
        int size = View.MeasureSpec.getMode(i) == 0 ? Integer.MAX_VALUE : View.MeasureSpec.getSize(i);
        Integer A01 = A01(c65115Vmz, i2, size);
        if (A01 != null && (intValue = A01.intValue()) >= 0) {
            min = Math.min(intValue, size);
            return A02(min, min);
        }
        Integer A012 = A01(c65115Vmz, i3, size);
        Integer A013 = A01(c65115Vmz, i4, size);
        int A04 = A012 != null ? C1IJ.A04(A012.intValue(), 0, size) : 0;
        if (A013 != null) {
            size = C1IJ.A04(A013.intValue(), A04, size);
        }
        return A02(A04, size);
    }

    @Override // X.C1ZG
    public /* bridge */ void FNy(View view) {
        C3ZZ c3zz;
        if (view instanceof RCTextView) {
            RCTextView rCTextView = (RCTextView) view;
            Long valueOf = Long.valueOf(this.A03);
            java.util.Map map = rCTextView.A0L;
            if (map == null || (c3zz = (C3ZZ) map.get(valueOf)) == null) {
                Context context = rCTextView.getContext();
                C65054Vlt.A17(context, 0);
                C65581Vuy c65581Vuy = new C65581Vuy(context);
                ViewParent parent = c65581Vuy.getParent();
                if (parent != null) {
                    C1IE.A02("RCTextView:InlineViewAlreadyParented", C0PJ.A0c("Cannot mount inline view already attached to ", AnonymousClass001.A0f(parent)));
                    c65581Vuy.setContentDescription(null);
                    c65581Vuy.GPm(null);
                    return;
                }
                rCTextView.addView(c65581Vuy);
                c3zz = new C3ZZ();
                c3zz.A01 = this;
                c3zz.A00 = c65581Vuy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Map map2 = rCTextView.A0L;
                if (map2 == null) {
                    map2 = AnonymousClass001.A14();
                    rCTextView.A0L = map2;
                }
                map2.put(valueOf, c3zz);
            } else {
                if (c3zz.A02) {
                    C1IE.A02("RCTextView:DuplicateInlineViewKey", "Cannot mount the same inline component more than once in one text layout");
                    return;
                }
                c3zz.A01 = this;
            }
            View view2 = c3zz.A00;
            C65054Vlt.A17(view2, 0);
            AbstractC65580Vux abstractC65580Vux = (AbstractC65580Vux) view2;
            abstractC65580Vux.setContentDescription(this.A06);
            abstractC65580Vux.GPm(this.A05);
            view2.setVisibility(0);
            c3zz.A02 = true;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt != null) {
            int i3 = fontMetricsInt.ascent;
            int i4 = fontMetricsInt.descent;
            int A00 = A00(this, i3, i4);
            int i5 = this.A00 + A00;
            Rect rect = this.A04;
            int i6 = A00 - rect.top;
            fontMetricsInt.ascent = Math.min(i3, i6);
            fontMetricsInt.top = Math.min(fontMetricsInt.top, i6);
            int i7 = rect.bottom + i5;
            fontMetricsInt.descent = Math.max(i4, i7);
            fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, i7);
        }
        Rect rect2 = this.A04;
        return rect2.left + this.A01 + rect2.right;
    }
}
