package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.lXK, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110084lXK implements InputFilter {
    public String A00;

    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0w(spanned);
        if (charSequence.length() == 0) {
            return charSequence;
        }
        String str = this.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            AbstractC32166Gq1.A1R(str, A0s, i5);
        }
        int parseInt = Integer.parseInt(EnumC73592Zvw.A00(A0s.toString()).securityCodeLength);
        String obj = charSequence.toString();
        StringBuilder A0s2 = AnonymousClass001.A0s();
        int length2 = obj.length();
        for (int i6 = 0; i6 < length2; i6++) {
            AbstractC32166Gq1.A1R(obj, A0s2, i6);
        }
        String obj2 = A0s2.toString();
        return (spanned.length() - (i4 - i3)) + obj2.length() > parseInt ? "" : obj2;
    }
}
