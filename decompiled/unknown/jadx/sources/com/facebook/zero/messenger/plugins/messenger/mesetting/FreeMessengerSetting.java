package com.facebook.zero.messenger.plugins.messenger.mesetting;

import X.AbstractC58672y0;
import X.AbstractC92360fap;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes16.dex */
public final class FreeMessengerSetting {
    public static final C13Y A03 = C57762wR.A00(81955);
    public final FbUserSession A00;
    public final C13Y A01;
    public final Optional A02;

    public FreeMessengerSetting(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = AbstractC58672y0.A01(17990);
        this.A01 = AbstractC92360fap.A0Y();
    }
}
