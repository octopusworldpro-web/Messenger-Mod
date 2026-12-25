package com.facebook.messaging.encryptedbackups.appjob;

import X.C0PS;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class PinReminderV2SyncStartupJob {
    public final C13Y A00 = new C57742wP(17361);
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57762wR(17354);

    @NeverInline
    public PinReminderV2SyncStartupJob() {
    }

    public final FbSharedPreferences A00() {
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A01() {
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }
}
