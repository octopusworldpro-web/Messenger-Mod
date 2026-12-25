package X;

import android.text.InputFilter;
import android.text.Spanned;
import dalvik.annotation.optimization.NeverInline;
import java.util.regex.Pattern;

/* renamed from: X.9WA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WA implements InputFilter {
    public final Pattern A00;

    @NeverInline
    public C9WA() {
        Pattern compile = Pattern.compile(".*(\\ud83d\\udd95|\\ud83d\\udd95\\ud83c\\udffb|\\ud83d\\udd95\\ud83c\\udffc|\\ud83d\\udd95\\ud83c\\udffd|\\ud83d\\udd95\\ud83c\\udffe|\\ud83d\\udd95\\ud83c\\udfff|\\ud83e\\udd2c|\\ud83d\\udca9|\\ud83c\\udf7a|\\ud83c\\udf7b|\\ud83e\\udd42|\\ud83c\\udf77|\\ud83e\\udd43|\\ud83c\\udf78|\\ud83c\\udf79|\\ud83c\\udf7e|\\ud83d\\udd2b|\\ud83d\\udca3|\\ud83d\\udd2a|\\ud83d\\udde1|\\ud83d\\udeac|\\ud83d\\udc8a|\\ud83d\\udc89)+.*");
        C65054Vlt.A0r(compile);
        this.A00 = compile;
    }

    @Override // android.text.InputFilter
    public CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        C65054Vlt.A13(charSequence);
        if (C5NA.A1X(charSequence.subSequence(i, i2), this.A00)) {
            return "";
        }
        return null;
    }
}
