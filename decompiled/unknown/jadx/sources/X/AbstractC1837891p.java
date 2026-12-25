package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.91p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC1837891p {
    public static final int A00(Context context, FbUserSession fbUserSession) {
        int CF4;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C21391Aa c21391Aa = AbstractC1837991q.A00;
        return (!fbSharedPreferences.EH4(c21391Aa) || ((CF4 = ((FbSharedPreferences) C57822wX.A01(114704)).CF4(c21391Aa, 0)) <= 0 && AbstractC166128Os.A1O())) ? context.getResources().getDimensionPixelSize(2131165323) : CF4;
    }

    @NeverInline
    public static final int A01(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A14(context);
        if (AbstractC166128Os.A1O()) {
            return A00(context, fbUserSession);
        }
        return 0;
    }

    public static final Integer A02(FbUserSession fbUserSession, Integer num) {
        C65054Vlt.A17(fbUserSession, 0);
        if (num == null || num.intValue() > 0 || !AbstractC166128Os.A1O()) {
            return num;
        }
        return null;
    }
}
