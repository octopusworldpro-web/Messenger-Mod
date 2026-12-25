package X;

import android.text.SpannableStringBuilder;
import android.text.Spanned;

/* renamed from: X.UCd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61516UCd {
    public static final SpannableStringBuilder A00(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence.toString());
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            Object[] spans = spanned.getSpans(0, charSequence.length(), Object.class);
            C65054Vlt.A0r(spans);
            for (Object obj : spans) {
                int spanStart = spanned.getSpanStart(obj);
                int spanEnd = spanned.getSpanEnd(obj);
                if (spanStart >= 0 && spanEnd <= spannableStringBuilder.length() && spanStart <= spanEnd) {
                    try {
                        spannableStringBuilder.setSpan(obj, spanStart, spanEnd, spanned.getSpanFlags(obj));
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
        return spannableStringBuilder;
    }
}
