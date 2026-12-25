package X;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.StyleSpan;
import kotlin.jvm.functions.Function0;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* loaded from: classes10.dex */
public abstract class O7Z {
    public static final CharSequence A00(CharSequence charSequence, Function0 function0) {
        Object invoke;
        int i;
        int A0X = AbstractC27628Dw9.A0X(charSequence, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, 0, false);
        int A0X2 = AbstractC27628Dw9.A0X(charSequence, "\u0001", 0, false);
        if (A0X < 0 || A0X2 <= (i = A0X + 1) || AbstractC27628Dw9.A0W(charSequence, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, charSequence.length() - 1) != A0X || AbstractC27628Dw9.A0W(charSequence, "\u0001", charSequence.length() - 1) != A0X2) {
            invoke = function0.invoke();
        } else {
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(charSequence);
            A08.delete(A0X2, A0X2 + 1);
            A08.delete(A0X, i);
            A08.setSpan(new StyleSpan(1), A0X, A0X2 - 1, 33);
            invoke = new SpannedString(A08);
        }
        return (CharSequence) invoke;
    }
}
