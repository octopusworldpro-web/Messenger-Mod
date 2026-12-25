package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public abstract class LM0 {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340031089021712L) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, C36281tz c36281tz) {
        Object A01;
        boolean A1Y = AbstractC166128Os.A1Y(context, c36281tz, fbUserSession);
        C134976qE c134976qE = (C134976qE) c36281tz.A01(C134976qE.class);
        if (!AbstractC36961vT.A00(context)) {
            if (c134976qE == null || c134976qE.A0A != A1Y) {
                A01 = C57822wX.A01(17190);
                C65054Vlt.A0r(A01);
            } else {
                A01 = C57822wX.A01(17190);
            }
            C65054Vlt.A0r(A01);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031088759564L)) {
                return A1Y;
            }
        }
        return false;
    }
}
