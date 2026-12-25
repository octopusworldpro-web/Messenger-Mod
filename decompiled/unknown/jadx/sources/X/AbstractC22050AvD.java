package X;

import android.text.Editable;
import android.text.Spannable;
import android.text.TextWatcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.AvD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22050AvD implements TextWatcher {
    public static final int A00(CharSequence charSequence, int i, int i2, boolean z, boolean z2) {
        int i3;
        if (i <= 0) {
            i = 0;
            if (!z2) {
                i3 = 0;
            }
            return i;
        }
        i3 = -1;
        if (z && i < i2) {
            int i4 = i - 1;
            if (Character.isHighSurrogate(charSequence.charAt(i4)) && Character.isLowSurrogate(charSequence.charAt(i))) {
                i = i4;
            }
        }
        int length = charSequence.length();
        if (i2 > length) {
            C15700sj.A0K("EmojiAndEmoticonTextWatcherBase", AbstractC213419v.A00(1507), Integer.valueOf(i), Integer.valueOf(i2), charSequence);
        }
        int min = (int) Math.min(length, i2);
        while (i < min) {
            int codePointAt = Character.codePointAt(charSequence, i);
            if (Character.isWhitespace(codePointAt)) {
                if (z2) {
                    return i;
                }
                i3 = i;
            }
            i += Character.charCount(codePointAt);
        }
        return i3;
    }

    private final void A01(Spannable spannable, int i) {
        if (i <= 0 || i >= spannable.length()) {
            return;
        }
        C57890SgA c57890SgA = new C57890SgA(spannable, i, 43);
        Object[] spans = spannable.getSpans(i - 1, i, AbstractC22082Avm.class);
        C65054Vlt.A0r(spans);
        for (Object obj : spans) {
            if (AnonymousClass001.A1T(c57890SgA.invoke(obj))) {
                if (obj != null) {
                    C57890SgA c57890SgA2 = new C57890SgA(spannable, i, 44);
                    Object[] spans2 = spannable.getSpans(i, i + 1, AbstractC22082Avm.class);
                    C65054Vlt.A0r(spans2);
                    for (Object obj2 : spans2) {
                        if (AnonymousClass001.A1T(c57890SgA2.invoke(obj2))) {
                            if (obj2 == null || obj == obj2 || !obj.equals(obj2) || !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150633730492259L)) {
                                return;
                            }
                            int spanStart = spannable.getSpanStart(obj);
                            int spanEnd = spannable.getSpanEnd(obj2);
                            if (spanStart < 0 || spanEnd <= spanStart || spanEnd > spannable.length()) {
                                return;
                            }
                            spannable.setSpan(obj, spanStart, spanEnd, spannable.getSpanFlags(obj));
                            spannable.removeSpan(obj2);
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
    }

    public abstract boolean A02(Spannable spannable, int i, int i2);

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence instanceof Spannable) {
            Spannable spannable = (Spannable) charSequence;
            int i4 = i + i2;
            BOD[] bodArr = (BOD[]) spannable.getSpans(i, i4, BOD.class);
            int length = bodArr.length;
            if (length != 0) {
                int i5 = i;
                int i6 = i4;
                int i7 = 0;
                do {
                    BOD bod = bodArr[i7];
                    int spanStart = spannable.getSpanStart(bod);
                    if (spanStart >= 0 && spanStart < i5) {
                        i5 = spanStart;
                    }
                    i6 = (int) Math.max(i6, spannable.getSpanEnd(bod));
                    spannable.removeSpan(bod);
                    i7++;
                } while (i7 < length);
                if (i5 < i) {
                    A02(spannable, i5, i - i5);
                }
                if (i4 < i6) {
                    A02(spannable, i4, i6 - i4);
                }
            }
            if (i2 != 0) {
                C170758di[] c170758diArr = (C170758di[]) spannable.getSpans(i, i4, C170758di.class);
                C65054Vlt.A16(c170758diArr);
                for (C170758di c170758di : c170758diArr) {
                    spannable.removeSpan(c170758di);
                }
            }
        }
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (charSequence instanceof Spannable) {
            Spannable spannable = (Spannable) charSequence;
            C65054Vlt.A17(spannable, 0);
            if (i3 < 1) {
                if (i3 != 0 || i2 <= 0 || ((C186509Dc) this).A00.DrS() == null || i <= 0) {
                    return;
                }
                A01(spannable, i);
                return;
            }
            C186509Dc c186509Dc = (C186509Dc) this;
            if (c186509Dc.A00.DrS() != null) {
                if (A02(spannable, i, i3)) {
                    int i4 = i + i3;
                    if (i > 0) {
                        A01(spannable, i);
                    }
                    if (i4 != i) {
                        A01(spannable, i4);
                    }
                }
                int i5 = i + i3;
                int A00 = A00(spannable, i, i5, false, true);
                if (A00 != -1) {
                    int A002 = A00(spannable, A00 - 8, i, true, false);
                    if (A002 == -1) {
                        A002 = A00;
                    }
                    if (i3 > 2) {
                        A00 = A00(spannable, A00, i5, false, false);
                    }
                    if (A002 != A00) {
                        AbstractC63133Gv.A00((AbstractC63133Gv) c186509Dc.A01.DrS(), spannable, A002, A00, -1, false);
                    }
                }
            }
        }
    }
}
