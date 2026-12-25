package X;

import android.text.TextUtils;
import java.util.IllegalFormatException;
import java.util.Locale;

/* renamed from: X.amy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76379amy {
    public final String A00;

    public C76379amy(String str) {
        this.A00 = AbstractC71804Yoh.A0p(str);
    }

    public static String A00(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                android.util.Log.e("PlayCore", "Unable to format ".concat(String.valueOf(str2)), e);
                str2 = C0PJ.A11(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return C0PJ.A0q(str, " : ", str2);
    }

    public final void A01(String str) {
        if (android.util.Log.isLoggable("PlayCore", 5)) {
            android.util.Log.w("PlayCore", C0PJ.A0q(this.A00, " : ", str));
        }
    }

    public final void A02(String str, Object... objArr) {
        if (android.util.Log.isLoggable("PlayCore", 4)) {
            A00(this.A00, str, objArr);
        }
    }

    public final void A03(Throwable th, String str, Object... objArr) {
        if (android.util.Log.isLoggable("PlayCore", 6)) {
            android.util.Log.e("PlayCore", A00(this.A00, str, objArr), th);
        }
    }

    public final void A04(Object... objArr) {
        if (android.util.Log.isLoggable("PlayCore", 6)) {
            android.util.Log.e("PlayCore", A00(this.A00, "onError(%d)", objArr));
        }
    }
}
