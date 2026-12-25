package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BulletSpan;

/* renamed from: X.LPt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42141LPt {
    public static final SpannableStringBuilder A00(CharSequence... charSequenceArr) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int length = charSequenceArr.length;
        int i = 0;
        while (i < length) {
            SpannableString A07 = AbstractC23093Bab.A07(AnonymousClass001.A0k(i < length + (-1) ? "\n" : "", AbstractC213619x.A0j(charSequenceArr[i])));
            A07.setSpan(new BulletSpan(16), 0, A07.length(), 17);
            spannableStringBuilder.append((CharSequence) A07);
            i++;
        }
        return spannableStringBuilder;
    }
}
