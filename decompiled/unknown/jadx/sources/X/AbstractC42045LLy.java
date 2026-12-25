package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.LLy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42045LLy {
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C36281tz c36281tz) {
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, fbUserSession, c36281tz, threadKey);
        C134976qE c134976qE = (C134976qE) c36281tz.A01(C134976qE.class);
        if (!AbstractC36961vT.A00(context)) {
            Object A01 = C57822wX.A01(17190);
            C65054Vlt.A0r(A01);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031089873690L) && c134976qE != null && c134976qE.A0B && !((C395921c) A01).A0t(fbUserSession, threadKey)) {
                return true;
            }
        }
        return false;
    }
}
