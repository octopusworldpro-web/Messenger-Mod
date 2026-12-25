package X;

import java.util.IllegalFormatException;
import java.util.Locale;

/* renamed from: X.akc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76268akc {
    public final String A00;

    public C76268akc(String str) {
        this.A00 = AbstractC71804Yoh.A0p(str);
    }

    public static String A00(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                str2 = AbstractC71804Yoh.A0q(str2, e, objArr);
            }
        }
        return C0PJ.A0q(str, " : ", str2);
    }

    public final void A01(String str, Object... objArr) {
        if (android.util.Log.isLoggable("PlayCore", 4)) {
            A00(this.A00, str, objArr);
        }
    }
}
