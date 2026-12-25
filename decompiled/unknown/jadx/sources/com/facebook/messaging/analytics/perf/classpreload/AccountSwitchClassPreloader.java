package com.facebook.messaging.analytics.perf.classpreload;

import X.AbstractC57802wV;
import X.C13Y;
import X.C57742wP;
import X.C59412zN;
import X.C95614p7;
import X.WKS;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class AccountSwitchClassPreloader extends WKS {
    public final C13Y A00 = C57742wP.A02(50372);
    public final ExecutorService A01 = (ExecutorService) AbstractC57802wV.A02(17916);

    @NeverInline
    public AccountSwitchClassPreloader() {
    }

    public final void A00() {
        this.A00.DrS();
        new C95614p7(this.A01, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342165062310512537L)).A01(null, this);
    }

    @Override // X.InterfaceC105345Kn
    public void preloadClasses() {
    }
}
