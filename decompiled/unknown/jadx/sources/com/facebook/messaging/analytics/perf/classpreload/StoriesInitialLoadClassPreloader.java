package com.facebook.messaging.analytics.perf.classpreload;

import X.AbstractC57802wV;
import X.C13Y;
import X.C57742wP;
import X.C59412zN;
import X.C95614p7;
import X.InterfaceC105345Kn;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;

/* loaded from: classes4.dex */
public final class StoriesInitialLoadClassPreloader {
    public static final StoriesInitialLoadClass10Preloader A03 = new StoriesInitialLoadClass10Preloader();
    public static final StoriesInitialLoadClass20Preloader A04 = new StoriesInitialLoadClass20Preloader();
    public static final StoriesInitialLoadClass30Preloader A05 = new StoriesInitialLoadClass30Preloader();
    public static final StoriesInitialLoadClass50Preloader A06 = new StoriesInitialLoadClass50Preloader();
    public static final StoriesInitialLoadClass80Preloader A07 = new StoriesInitialLoadClass80Preloader();
    public final C95614p7 A00;
    public final C13Y A01 = C57742wP.A02(50372);
    public final ExecutorService A02;

    public StoriesInitialLoadClassPreloader() {
        ExecutorService executorService = (ExecutorService) AbstractC57802wV.A02(17916);
        this.A02 = executorService;
        this.A00 = new C95614p7(executorService, true);
    }

    private final void A05() {
        this.A01.DrS();
    }

    public final void A06() {
        InterfaceC105345Kn interfaceC105345Kn;
        A05();
        int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36603528068209353L);
        if (COO == 10) {
            interfaceC105345Kn = A03;
        } else if (COO == 20) {
            interfaceC105345Kn = A04;
        } else if (COO == 30) {
            interfaceC105345Kn = A05;
        } else if (COO == 50) {
            interfaceC105345Kn = A06;
        } else if (COO != 80) {
            return;
        } else {
            interfaceC105345Kn = A07;
        }
        if (interfaceC105345Kn != null) {
            this.A00.A01(null, interfaceC105345Kn);
        }
    }
}
