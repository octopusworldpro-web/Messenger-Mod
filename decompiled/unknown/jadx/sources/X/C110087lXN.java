package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.lXN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110087lXN implements InputFilter {
    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        C65054Vlt.A17(charSequence, 0);
        C65054Vlt.A0w(spanned);
        if (charSequence.length() == 0) {
            return charSequence;
        }
        String obj = spanned.toString();
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = obj.length();
        for (int i5 = 0; i5 < length; i5++) {
            AbstractC32166Gq1.A1R(obj, A0s, i5);
        }
        int i6 = EnumC73592Zvw.A00(A0s.toString()).maxCardLength;
        String substring = spanned.toString().substring(0, i3);
        String substring2 = spanned.toString().substring(i4);
        StringBuilder A0w = AnonymousClass001.A0w(substring);
        A0w.append((Object) charSequence);
        String A0k = AnonymousClass001.A0k(substring2, A0w);
        StringBuilder A0s2 = AnonymousClass001.A0s();
        int length2 = A0k.length();
        for (int i7 = 0; i7 < length2; i7++) {
            AbstractC32166Gq1.A1R(A0k, A0s2, i7);
        }
        return A0s2.toString().length() > i6 ? "" : charSequence;
    }
}
