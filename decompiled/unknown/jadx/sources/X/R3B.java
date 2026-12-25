package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;

/* loaded from: classes11.dex */
public abstract class R3B {
    public static final SpannableStringBuilder A00(Drawable drawable, CharSequence charSequence, String str) {
        boolean A1V = AbstractC213719y.A1V(charSequence, str);
        int A0X = AbstractC27628Dw9.A0X(charSequence, str, A1V ? 1 : 0, A1V);
        if (A0X < 0) {
            return null;
        }
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(AbstractC51769PlL.A0A(charSequence));
        A08.setSpan(new C23852Bps(drawable, 2), A0X, str.length() + A0X, 33);
        return A08;
    }
}
