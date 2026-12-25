package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.lXL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110085lXL implements InputFilter {
    public int A00;
    public String[] A01;

    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        C65054Vlt.A13(charSequence);
        String obj = charSequence.subSequence(i, i2).toString();
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = obj.length();
        for (int i5 = 0; i5 < length; i5++) {
            AbstractC32166Gq1.A1R(obj, A0s, i5);
        }
        String obj2 = A0s.toString();
        int length2 = obj2.length();
        if (length2 > 1) {
            this.A01[this.A00] = obj2;
        }
        if (length2 == i2 - i) {
            return null;
        }
        return obj2;
    }
}
