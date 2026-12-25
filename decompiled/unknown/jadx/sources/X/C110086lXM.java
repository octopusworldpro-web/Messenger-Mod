package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.lXM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110086lXM implements InputFilter {
    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        int intValue;
        Integer A1d;
        int intValue2;
        Integer A1d2;
        C65054Vlt.A17(charSequence, 0);
        C65054Vlt.A17(spanned, 3);
        if (charSequence.length() == 0) {
            return charSequence;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = charSequence.length();
        for (int i5 = 0; i5 < length; i5++) {
            char charAt = charSequence.charAt(i5);
            if (Character.isDigit(charAt) || charAt == '/') {
                A0s.append(charAt);
            }
        }
        String substring = spanned.toString().substring(0, i3);
        String substring2 = spanned.toString().substring(i4);
        StringBuilder A0w = AnonymousClass001.A0w(substring);
        A0w.append((Object) A0s);
        String A0k = AnonymousClass001.A0k(substring2, A0w);
        StringBuilder A0s2 = AnonymousClass001.A0s();
        int length2 = A0k.length();
        for (int i6 = 0; i6 < length2; i6++) {
            AbstractC32166Gq1.A1R(A0k, A0s2, i6);
        }
        String obj = A0s2.toString();
        int length3 = obj.length();
        if (length3 != 0) {
            if (length3 == 1) {
                char charAt2 = obj.charAt(0);
                return ('0' > charAt2 || charAt2 >= '2') ? "" : A0s;
            }
            if (length3 != 2) {
                return ((length3 == 3 || length3 == 4) && (A1d = AbstractC71823YpB.A1d(obj.substring(0, 2))) != null && 1 <= (intValue2 = A1d.intValue()) && intValue2 < 13 && (A1d2 = AbstractC71823YpB.A1d(obj.substring(2))) != null && A1d2.intValue() >= 0) ? A0s : "";
            }
            Integer A1d3 = AbstractC71823YpB.A1d(obj);
            if (A1d3 == null || 1 > (intValue = A1d3.intValue()) || intValue >= 13) {
                return "";
            }
        }
        return A0s;
    }
}
