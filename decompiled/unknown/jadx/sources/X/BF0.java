package X;

import android.os.Bundle;
import android.text.Spanned;

/* loaded from: classes5.dex */
public abstract class BF0 {
    public static final String A03 = Integer.toString(0, 36);
    public static final String A00 = Integer.toString(1, 36);
    public static final String A01 = Integer.toString(2, 36);
    public static final String A04 = Integer.toString(3, 36);
    public static final String A02 = Integer.toString(4, 36);

    public static Bundle A00(Bundle bundle, Spanned spanned, Object obj, int i) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(A03, spanned.getSpanStart(obj));
        A06.putInt(A00, spanned.getSpanEnd(obj));
        A06.putInt(A01, spanned.getSpanFlags(obj));
        A06.putInt(A04, i);
        if (bundle != null) {
            A06.putBundle(A02, bundle);
        }
        return A06;
    }
}
