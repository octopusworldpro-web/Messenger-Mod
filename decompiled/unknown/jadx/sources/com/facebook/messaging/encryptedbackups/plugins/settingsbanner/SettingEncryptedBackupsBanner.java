package com.facebook.messaging.encryptedbackups.plugins.settingsbanner;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C57762wR;
import X.C57911SgV;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class SettingEncryptedBackupsBanner {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C0T4 A03;

    public SettingEncryptedBackupsBanner(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(82761);
        this.A03 = C0T0.A00(C0PC.A0C, new C57911SgV(this, 52));
    }
}
