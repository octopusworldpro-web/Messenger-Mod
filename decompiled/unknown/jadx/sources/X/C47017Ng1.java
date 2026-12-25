package X;

import android.graphics.Paint;
import android.text.Editable;
import android.text.Spanned;
import android.text.style.LineHeightSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;

/* renamed from: X.Ng1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47017Ng1 extends C47018Ng2 implements LineHeightSpan {
    public final float A00;
    public final String A01;
    public final int A02;
    public final int A03;
    public final boolean A04;

    public C47017Ng1(Editable editable, DisplayMetrics displayMetrics, float f, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2) {
        super(editable, displayMetrics, i, i2, i3, i4);
        int i7;
        String A0D;
        StringBuilder A0s;
        this.A03 = i5;
        this.A04 = z2;
        this.A02 = i6;
        if (!z || i == 0) {
            i7 = ((AbstractC47019Ng3) this).A01;
            A0D = C0PJ.A0D(i7, ".");
        } else {
            i7 = ((AbstractC47019Ng3) this).A01;
            if (i == 1) {
                int i8 = i7;
                A0s = AnonymousClass001.A0s();
                while (i8 > 0) {
                    int i9 = i8 - 1;
                    A0s.insert(0, (char) ((i9 % 26) + 97));
                    i8 = i9 / 26;
                }
            } else if (i7 > 0) {
                int[] iArr = {1000, 900, 500, 400, 100, 90, 50, 40, 10, 9, 5, 4, 1};
                String[] strArr = {"m", "cm", "d", "cd", "c", "xc", AbstractRunnableC100078iIk.__redex_internal_original_name, "xl", "x", "ix", "v", "iv", "i"};
                A0s = AnonymousClass001.A0s();
                int i10 = i7;
                int i11 = 0;
                while (true) {
                    if (i10 < iArr[i11]) {
                        i11++;
                        if (i11 >= 13) {
                            break;
                        }
                    } else {
                        A0s.append(strArr[i11]);
                        i10 -= iArr[i11];
                    }
                }
            } else {
                A0D = "";
            }
            A0s.append('.');
            A0D = A0s.toString();
        }
        this.A01 = A0D;
        this.A00 = TypedValue.applyDimension(2, i7 >= 10 ? 2 : 8, displayMetrics);
        ((AbstractC49002Och) this).A00 = TypedValue.applyDimension(2, 28.0f, displayMetrics) * (1.0f + (i * f));
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5;
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0y(fontMetricsInt);
        Spanned spanned = (Spanned) charSequence;
        spanned.getSpanStart(this);
        boolean z = i2 >= spanned.getSpanEnd(this);
        if (this.A04) {
            int i6 = fontMetricsInt.descent;
            int i7 = fontMetricsInt.ascent;
            int i8 = i6 - i7;
            int i9 = this.A03;
            if (i8 > i9) {
                float f = i9 / i8;
                fontMetricsInt.ascent = (int) (i7 * f);
                i5 = (int) (i6 * f);
                fontMetricsInt.descent = i5;
            } else {
                int i10 = (i9 - i8) / 2;
                i5 = i6 + i10;
                fontMetricsInt.descent = i5;
                fontMetricsInt.ascent = i7 - i10;
            }
            if (z) {
                int i11 = this.A02;
                fontMetricsInt.descent = i5 + i11;
                fontMetricsInt.bottom += i11;
            }
        }
    }
}
