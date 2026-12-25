package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.1tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35951tG {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (com.facebook.endtoend.EndToEnd.A07("persist.fb.running_e2e") != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (!EndToEnd.A0F) {
                boolean z = EndToEnd.A07("fb.running_e2e");
                EndToEnd.A0G = z;
                if (EndToEnd.A0G) {
                    C15700sj.A0F("EndToEnd-Test", "Is running E2E test");
                }
                EndToEnd.A0F = true;
            }
            if (EndToEnd.A0G) {
                C0H4.A04();
            }
            String str = C1D5.A02(fbUserSession).mUserId;
            if (str == null || str.length() <= 0) {
                return false;
            }
            C21391Aa c21391Aa = (C21391Aa) C1RY.A06.A0B(str);
            Object A01 = C57822wX.A01(114704);
            if (A01 != null) {
                return C57982wo.A01(c21391Aa, (C57982wo) ((FbSharedPreferences) A01), "getBoolean", false).BJQ(c21391Aa, false);
            }
            C65054Vlt.A19(A01, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
