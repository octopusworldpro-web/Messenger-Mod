package com.facebook.messaging.peopletab.segments.activenow.loader;

import X.AbstractC06760Xh;
import X.AbstractC58782yE;
import X.C126566Wn;
import X.C13Y;
import X.C57742wP;
import android.app.Application;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class ActiveNowPrefetcher {
    public static final C126566Wn A02 = new C126566Wn();
    public final C13Y A00;
    public final C13Y A01 = new C57742wP(16630);

    @NeverInline
    public ActiveNowPrefetcher() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = AbstractC58782yE.A01(application == null ? AbstractC06760Xh.A00() : application, 16622);
    }
}
