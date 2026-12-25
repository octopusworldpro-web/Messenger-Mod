package X;

import java.util.IllegalFormatException;
import java.util.Locale;

/* renamed from: X.aaT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75789aaT {
    public final String A00;

    public C75789aaT(String str) {
        this.A00 = AbstractC71804Yoh.A0p(str);
    }

    public final void A00(String str, Object... objArr) {
        if (android.util.Log.isLoggable("PlayCore", 4)) {
            String str2 = this.A00;
            if (objArr.length > 0) {
                try {
                    str = String.format(Locale.US, str, objArr);
                } catch (IllegalFormatException e) {
                    str = AbstractC71804Yoh.A0q(str, e, objArr);
                }
            }
            C0PJ.A0q(str2, " : ", str);
        }
    }
}
