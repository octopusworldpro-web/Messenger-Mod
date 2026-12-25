package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.watchparty.teamfollowdisable;

import X.AbstractC27628Dw9;
import X.BT3;
import X.C49705Oom;
import X.EnumC136106sN;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class WatchPartyTeamFollowDisableLiveUpdatesAction {
    public static final BT3 A00(Long l, String str, String str2, String str3) {
        if (str == null || AbstractC27628Dw9.A1J(str) || l == null || l.longValue() <= 0 || str2 == null || AbstractC27628Dw9.A1J(str2) || str3 == null || AbstractC27628Dw9.A1J(str3)) {
            return EnumC136106sN.A1h;
        }
        EnumC136106sN enumC136106sN = EnumC136106sN.A2b;
        C49705Oom c49705Oom = new C49705Oom();
        c49705Oom.A05 = str;
        c49705Oom.A06 = true;
        c49705Oom.A01 = null;
        c49705Oom.A03 = str2;
        c49705Oom.A04 = str3;
        c49705Oom.A02 = l;
        c49705Oom.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49705Oom;
    }
}
