package X;

import android.text.BidiFormatter;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;

/* loaded from: classes12.dex */
public abstract class UZB {
    public static final SpannableStringBuilder A00(InterfaceC65031VlT interfaceC65031VlT, String str, String str2, boolean z) {
        C65054Vlt.A14(str);
        if (!z) {
            str = str2 == null ? AbstractC57875Sfu.A0s(str) : str2;
        }
        String unicodeWrap = BidiFormatter.getInstance().unicodeWrap(str);
        String A0J = C2a9.A0J(interfaceC65031VlT, C0PJ.A0q("*", unicodeWrap, "*"), 2132021013);
        C65054Vlt.A16(unicodeWrap);
        return A01(A0J, unicodeWrap);
    }

    public static final SpannableStringBuilder A01(CharSequence charSequence, CharSequence charSequence2) {
        Integer num;
        int A0X;
        String obj = charSequence.toString();
        String obj2 = charSequence2.toString();
        int length = obj2.length();
        C1IL c1il = null;
        String str = length > 0 ? obj2 : null;
        if (str == null || (A0X = AbstractC27628Dw9.A0X(obj, C0PJ.A0q("*", str, "*"), 0, false)) < 0) {
            num = null;
        } else {
            int i = A0X + 1;
            num = Integer.valueOf(i);
            c1il = C1IJ.A0I(i, length + i);
        }
        int i2 = 0;
        if (num != null) {
            String A07 = C55452s0.A07(obj, num.intValue());
            int i3 = 0;
            while (i2 < A07.length()) {
                if (A07.charAt(i2) == '*') {
                    i3++;
                }
                i2++;
            }
            i2 = i3;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        for (int length2 = spannableStringBuilder.length() - 1; -1 < length2; length2--) {
            if (spannableStringBuilder.charAt(length2) == '*' && (c1il == null || !c1il.A00(length2))) {
                spannableStringBuilder.delete(length2, length2 + 1);
            }
        }
        if (num != null) {
            int intValue = num.intValue() - i2;
            spannableStringBuilder.setSpan(new StyleSpan(1), intValue, length + intValue, 33);
        }
        return spannableStringBuilder;
    }

    public static final CharSequence A02(InterfaceC65031VlT interfaceC65031VlT, Integer num, String str, String str2) {
        int i;
        C65054Vlt.A17(str, 1);
        BidiFormatter bidiFormatter = BidiFormatter.getInstance();
        if (str2 == null) {
            str2 = AbstractC57875Sfu.A0s(str);
        }
        String unicodeWrap = bidiFormatter.unicodeWrap(str2);
        int intValue = num.intValue();
        if (intValue == 0) {
            i = 2132020982;
        } else if (intValue != 1) {
            i = 2132020979;
            if (intValue != 2) {
                i = 2132020980;
            }
        } else {
            i = 2132020981;
        }
        String A0J = C2a9.A0J(interfaceC65031VlT, unicodeWrap, i);
        C65054Vlt.A16(unicodeWrap);
        int A0X = AbstractC27628Dw9.A0X(A0J, unicodeWrap, 0, false);
        if (A0X < 0) {
            return A0J;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A0J);
        spannableStringBuilder.setSpan(new StyleSpan(1), A0X, unicodeWrap.length() + A0X, 33);
        return spannableStringBuilder;
    }

    public static final String A03(InterfaceC65031VlT interfaceC65031VlT, String str, String str2) {
        C65054Vlt.A14(str);
        if (str2 == null) {
            str2 = AbstractC57875Sfu.A0s(str);
        }
        return AbstractC57878Sfx.A0o(interfaceC65031VlT, str2, 2132020920);
    }
}
