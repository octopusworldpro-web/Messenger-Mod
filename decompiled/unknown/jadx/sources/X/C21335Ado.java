package X;

import android.graphics.Paint;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ado, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21335Ado {
    public final StringBuilder A01 = new StringBuilder(30);
    public final C57162vJ A00 = (C57162vJ) AbstractC57802wV.A02(17803);

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00be, code lost:
    
        if (r30 > 0) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final B6P A00(TextPaint textPaint, List list, float[] fArr, float f, float f2, int i) {
        float f3;
        int length;
        C65054Vlt.A0x(textPaint);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float f4 = fontMetrics.bottom - fontMetrics.top;
        float max = (float) Math.max(f2, f4);
        ArrayList A11 = AnonymousClass001.A11();
        C100120iJV A00 = C2Q8.A00(list.iterator());
        C65054Vlt.A0r(A00);
        int size = list.size();
        C57162vJ c57162vJ = this.A00;
        char c = AbstractC69563fI.A02.contains(((Locale) c57162vJ.A01.DrS()).getLanguage()) ? (char) 12289 : ',';
        float measureText = textPaint.measureText(String.valueOf(c));
        StringBuilder sb = new StringBuilder(100);
        int i2 = -1;
        while (i > 0 && size > 0 && max >= f4) {
            i--;
            max -= f4;
            sb.setLength(0);
            float f5 = f;
            while (true) {
                if (!A00.hasNext()) {
                    break;
                }
                String str = (String) A00.A00();
                boolean A0v = AnonymousClass002.A0v(sb.length());
                StringBuilder sb2 = this.A01;
                sb2.setLength(0);
                if (A0v) {
                    sb2.append(c57162vJ.A01());
                }
                sb2.append((CharSequence) str);
                float measureText2 = textPaint.measureText(sb2, 0, sb2.length());
                int i3 = size;
                if (size > 1) {
                    if (i > 0) {
                        f3 = measureText2 + measureText;
                        if (max >= f4) {
                            if (f3 >= f5) {
                                sb.append(c);
                                break;
                            }
                            A00.next();
                            size--;
                            if (sb.length() > 0) {
                                sb.append(c57162vJ.A01());
                            }
                            sb.append(str);
                            f5 -= measureText2;
                        }
                    }
                    int i4 = size;
                    if (size == 1) {
                        if (f5 < measureText2) {
                            i2 = 1;
                        } else {
                            if (sb.length() > 0) {
                                sb.append(c57162vJ.A01());
                            }
                            sb.append(str);
                        }
                        A00.next();
                        size = 0;
                        f5 -= measureText2;
                    } else {
                        float f6 = (fArr == null || (length = fArr.length) == 0) ? 0.0f : (length == 1 || size < 10) ? fArr[0] : (length == 2 || size < 100) ? fArr[1] : fArr[2];
                        if (f5 - measureText2 < f6) {
                            if (size < 5) {
                                StringBuilder A0s = AnonymousClass001.A0s();
                                while (A00.hasNext()) {
                                    size--;
                                    String str2 = (String) A00.next();
                                    if (sb.length() != 0 || A0s.length() != 0) {
                                        A0s.append(c57162vJ.A01());
                                    }
                                    A0s.append(str2);
                                }
                                sb2.setLength(0);
                                sb2.append((CharSequence) A0s);
                                if (textPaint.measureText(sb2, 0, sb2.length()) <= f5) {
                                    sb.append((CharSequence) A0s);
                                }
                            }
                            if (sb.length() == 0) {
                                float f7 = f5 - f6;
                                if (str != null) {
                                    StringBuilder sb3 = new StringBuilder(3);
                                    sb3.append("…");
                                    sb3.append(c57162vJ.A01());
                                    float measureText3 = textPaint.measureText(sb3, 0, sb3.length());
                                    int length2 = str.length();
                                    float measureText4 = textPaint.measureText(str);
                                    while (f7 < measureText4 && length2 > sb3.length()) {
                                        length2 -= Character.charCount(str.codePointBefore(length2));
                                        measureText4 = textPaint.measureText(str, 0, length2) + measureText3;
                                    }
                                    if (f7 >= measureText4) {
                                        sb.append(str.substring(0, length2));
                                        sb.append("…");
                                        i4 = i3 - 1;
                                    }
                                }
                            }
                            i2 = i4;
                        }
                        A00.next();
                        size--;
                        if (sb.length() > 0) {
                        }
                        sb.append(str);
                        f5 -= measureText2;
                    }
                } else {
                    f3 = measureText2;
                }
            }
            if (sb.length() != 0) {
                A11.add(sb.toString());
            }
        }
        B6P b6p = new B6P();
        b6p.A01 = A11;
        b6p.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b6p;
    }
}
