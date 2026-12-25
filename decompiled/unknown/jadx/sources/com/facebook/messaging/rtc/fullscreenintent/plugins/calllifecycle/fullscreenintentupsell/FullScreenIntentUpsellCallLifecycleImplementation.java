package com.facebook.messaging.rtc.fullscreenintent.plugins.calllifecycle.fullscreenintentupsell;

import X.AnonymousClass001;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes14.dex */
public final class FullScreenIntentUpsellCallLifecycleImplementation {
    public final Context A00;
    public final Handler A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    public FullScreenIntentUpsellCallLifecycleImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A08 = C57742wP.A00();
        this.A04 = C57742wP.A01();
        this.A07 = C57742wP.A02(180534);
        this.A03 = C57742wP.A02(16582);
        this.A05 = C57762wR.A00(17374);
        this.A06 = C57762wR.A00(17375);
        this.A01 = AnonymousClass001.A07();
    }

    public static final boolean A00() {
        return Build.VERSION.SDK_INT >= 34;
    }
}
