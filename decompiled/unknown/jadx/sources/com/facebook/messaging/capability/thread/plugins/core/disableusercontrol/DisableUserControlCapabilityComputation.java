package com.facebook.messaging.capability.thread.plugins.core.disableusercontrol;

import X.C0PC;
import X.C23285Bed;
import X.C35911tA;
import X.C36051tU;
import X.C36281tz;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC44682Qs;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class DisableUserControlCapabilityComputation {
    public static final void A00(FbUserSession fbUserSession, User user, C36051tU c36051tU, C36281tz c36281tz) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c36051tU);
        if (user != null && user.A0D() && !user.A1n && user.A11 != C0PC.A00 && user.A00() == EnumC44682Qs.A04) {
            if (!((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 47)) {
                if (c36281tz == null || c36281tz.A01(C23285Bed.class) == null) {
                    return;
                }
                C65054Vlt.A16(c36281tz.A01(C23285Bed.class));
                return;
            }
        }
        c36051tU.A00(49);
    }
}
