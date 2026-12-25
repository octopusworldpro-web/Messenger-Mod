package com.facebook.messaging.analytics.perf.classpreload;

import X.AbstractC57802wV;
import X.C13Y;
import X.C57742wP;
import X.C59412zN;
import X.C95614p7;
import X.InterfaceC105025Jf;
import X.WKS;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* loaded from: classes4.dex */
public final class MDCoreE2eeTltvTtrcClassPreloader {
    public final C13Y A00 = new C57742wP(50372);
    public final ExecutorService A01 = (ExecutorService) AbstractC57802wV.A02(17916);

    @NeverInline
    public MDCoreE2eeTltvTtrcClassPreloader() {
    }

    public static final WKS A00(int i) {
        switch (i) {
            case 1:
                return new MDCoreE2eeTltvTtrcClass30Preloader();
            case 2:
                return new MDCoreE2eeTltvTtrcClass50Preloader();
            case 3:
                return new MDCoreE2eeTltvTtrcClass80Preloader();
            case 4:
                return new MDCoreE2eeTltvTtrcClass85Preloader();
            case 5:
                return new MDCoreE2eeTltvTtrcClass20Preloader();
            case 6:
                return new MDCoreE2eeTltvTtrcClass10Preloader();
            case 7:
                return new MDCoreE2eeTltvTtrcClass5Preloader();
            default:
                return null;
        }
    }

    private final void A01() {
        this.A00.DrS();
    }

    public final boolean A02(InterfaceC105025Jf interfaceC105025Jf) {
        A01();
        WKS A00 = A00((int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36603394923698843L));
        if (A00 == null) {
            return false;
        }
        new C95614p7(this.A01, true).A01(interfaceC105025Jf, A00);
        return true;
    }
}
