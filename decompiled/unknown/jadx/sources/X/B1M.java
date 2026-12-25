package X;

import android.text.Spannable;

/* loaded from: classes5.dex */
public final class B1M extends AbstractC21923Asy {
    public D0P A00;

    public static final void A00(Spannable spannable, C22547BDz c22547BDz, Object obj) {
        int i = c22547BDz.A01;
        int i2 = i;
        int length = spannable.length();
        if (i > length) {
            i2 = length;
        }
        int i3 = i + c22547BDz.A00;
        int length2 = spannable.length();
        if (i3 > length2) {
            i3 = length2;
        }
        if (i2 < 0 || i3 <= 0) {
            return;
        }
        int length3 = spannable.length();
        if (i > length3) {
            i = length3;
        }
        int length4 = spannable.length();
        if (i3 <= length4) {
            length4 = i3;
        }
        spannable.setSpan(obj, i, length4, 33);
    }
}
