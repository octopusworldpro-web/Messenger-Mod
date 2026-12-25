package X;

import android.text.InputFilter;
import android.text.Spanned;

/* renamed from: X.Xis, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69081Xis implements InputFilter {
    public int A00;

    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        try {
            StringBuilder sb = new StringBuilder(spanned);
            sb.replace(i3, i4, charSequence.subSequence(i, i2).toString());
            if (Integer.parseInt(sb.toString()) <= this.A00) {
                return null;
            }
            return "";
        } catch (NumberFormatException unused) {
            return "";
        }
    }
}
