package X;

import android.content.Intent;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5u3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5u3 {
    public static final C5u3 A00 = new C5u3();

    @NeverInline
    public static final String A00(Intent intent) {
        String stringExtra = intent.getStringExtra("badge_count_account_id");
        if (stringExtra == null || stringExtra.length() == 0 || "0".equals(stringExtra)) {
            return null;
        }
        return stringExtra;
    }

    @NeverInline
    public static final boolean A01(String str, String str2) {
        return str.equals(str2) || !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151170601470366L);
    }

    @NeverInline
    public final boolean A02(Intent intent) {
        String A002 = A00(intent);
        if (A002 == null) {
            return true;
        }
        return A01(A002, ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00);
    }
}
