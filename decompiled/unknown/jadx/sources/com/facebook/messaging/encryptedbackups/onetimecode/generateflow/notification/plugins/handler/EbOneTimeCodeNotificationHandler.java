package com.facebook.messaging.encryptedbackups.onetimecode.generateflow.notification.plugins.handler;

import X.C13Y;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* loaded from: classes4.dex */
public final class EbOneTimeCodeNotificationHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final Optional A08;

    public EbOneTimeCodeNotificationHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = C5NA.A0Y();
        this.A04 = C5NA.A0X();
        this.A08 = C5N9.A0c();
        this.A02 = C57742wP.A01();
        this.A07 = C5NA.A0W();
        this.A06 = C5NA.A0T();
        this.A03 = C57742wP.A02(17361);
    }
}
