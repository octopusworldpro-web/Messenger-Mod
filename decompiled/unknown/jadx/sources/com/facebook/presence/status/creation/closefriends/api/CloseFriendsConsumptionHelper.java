package com.facebook.presence.status.creation.closefriends.api;

import X.C59412zN;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes16.dex */
public interface CloseFriendsConsumptionHelper {
    static boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        try {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342062609868988L);
        } catch (Exception unused) {
            return false;
        }
    }
}
