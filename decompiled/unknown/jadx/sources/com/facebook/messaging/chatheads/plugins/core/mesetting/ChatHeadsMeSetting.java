package com.facebook.messaging.chatheads.plugins.core.mesetting;

import X.AbstractC65047Vll;
import X.C171018eA;
import X.C57762wR;
import X.C57822wX;
import X.C71893jw;
import X.C93194kX;
import X.W5d;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes16.dex */
public final class ChatHeadsMeSetting {
    public static final void A00(FbUserSession fbUserSession, boolean z, boolean z2, boolean z3) {
        W5d A00 = ((C171018eA) C57822wX.A01(66467)).A00(fbUserSession, "settings_toggle", AbstractC65047Vll.A00(307));
        A00.A0A("ch_current_enabled_value", String.valueOf(z));
        A00.A0A("ch_new_enabled_value", String.valueOf(z2));
        A00.A0A("overlay_permission_granted", String.valueOf(z3));
        A00.A04();
    }

    public static final boolean A01() {
        return ((C93194kX) C57822wX.A01(16503)).A0A();
    }

    public static final boolean A02(boolean z) {
        return A01() && z && !((C71893jw) C57762wR.A00(131369).DrS()).A03();
    }
}
