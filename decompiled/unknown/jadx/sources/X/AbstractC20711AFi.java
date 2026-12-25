package X;

import android.text.SpannedString;

/* renamed from: X.AFi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20711AFi {
    public static final SpannedString A00(CharSequence charSequence) {
        Object A1C;
        try {
            A1C = SpannedString.valueOf(charSequence);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0H("SafeSpannableString", "Failed to create SpannedString", A00);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        return (SpannedString) A1C;
    }
}
