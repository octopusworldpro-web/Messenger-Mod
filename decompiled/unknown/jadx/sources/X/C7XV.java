package X;

import android.text.Spannable;
import android.text.SpannableStringBuilder;

/* renamed from: X.7XV, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7XV extends C86B {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (java.lang.Character.isSpaceChar(r1) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final SpannableStringBuilder A00(InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        Spannable newSpannable;
        C137066u3 c137066u3 = (C137066u3) interfaceC57532Sa7.CZl(C6u2.A00);
        if (c137066u3 != null) {
            newSpannable = c137066u3.A00;
        } else {
            Spannable.Factory factory = Spannable.Factory.getInstance();
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                int i2 = length;
                if (!z) {
                    i2 = i;
                }
                char charAt = str.charAt(i2);
                boolean z2 = Character.isWhitespace(charAt);
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            newSpannable = factory.newSpannable(str.subSequence(i, length + 1).toString());
        }
        return new SpannableStringBuilder(newSpannable);
    }
}
