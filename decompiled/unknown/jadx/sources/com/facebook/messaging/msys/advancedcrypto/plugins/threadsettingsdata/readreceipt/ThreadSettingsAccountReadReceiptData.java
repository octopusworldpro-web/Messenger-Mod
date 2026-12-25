package com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsdata.readreceipt;

import X.AbstractC21971Cx;
import X.C107079kX5;
import X.C13Y;
import X.C3F6;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes17.dex */
public final class ThreadSettingsAccountReadReceiptData {
    public C3F6 A00;
    public final C13Y A01;
    public final C107079kX5 A02;
    public final FbUserSession A03;

    public ThreadSettingsAccountReadReceiptData(FbUserSession fbUserSession, C107079kX5 c107079kX5) {
        C65054Vlt.A13(c107079kX5);
        C65054Vlt.A14(fbUserSession);
        this.A02 = c107079kX5;
        this.A03 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 82732);
    }
}
