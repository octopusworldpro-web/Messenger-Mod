package com.facebook.messaging.analytics.perf.classpreload;

import X.AbstractC20723AFw;
import X.AbstractC57802wV;
import X.C0PC;
import X.C13Y;
import X.C57742wP;
import X.C59412zN;
import X.C65054Vlt;
import X.C69513XqF;
import X.C95614p7;
import X.InterfaceC71778YoF;
import X.WKS;
import X.XRG;
import X.XRH;
import X.XRI;
import X.XRJ;
import X.XRK;
import X.XRL;
import X.XRM;
import X.XRN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;

/* loaded from: classes13.dex */
public final class ChatHeadNavigationClassPreloader {
    public final C95614p7 A00;
    public final C13Y A01 = C57742wP.A02(50372);
    public final ExecutorService A02;
    public volatile Integer A03;
    public volatile Integer A04;

    public ChatHeadNavigationClassPreloader() {
        ExecutorService executorService = (ExecutorService) AbstractC57802wV.A02(17916);
        this.A02 = executorService;
        this.A00 = new C95614p7(executorService, true);
        Integer num = C0PC.A00;
        this.A04 = num;
        this.A03 = num;
    }

    private final Integer A00(boolean z) {
        return z ? this.A03 : this.A04;
    }

    private final void A01() {
        this.A01.DrS();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A03(boolean z, Integer num) {
        if (z) {
            this.A03 = num;
        } else {
            this.A04 = num;
        }
    }

    public final String A04(boolean z) {
        return AbstractC20723AFw.A00(A00(z));
    }

    public final void A05(FbUserSession fbUserSession, boolean z) {
        WKS A00;
        C65054Vlt.A13(fbUserSession);
        A01();
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (z) {
            int A01 = MobileConfigUnsafeContext.A01(A04, 72622257684677786L);
            if (A01 == 1) {
                A00 = XRH.A00();
            } else if (A01 == 2) {
                A00 = XRI.A00();
            } else if (A01 == 5) {
                A00 = XRJ.A00();
            } else if (A01 != 10) {
                return;
            } else {
                A00 = XRG.A00();
            }
        } else {
            int A012 = MobileConfigUnsafeContext.A01(A04, 72622257684743323L);
            if (A012 == 1) {
                A00 = XRL.A00();
            } else if (A012 == 2) {
                A00 = XRM.A00();
            } else if (A012 == 5) {
                A00 = XRN.A00();
            } else if (A012 != 10) {
                return;
            } else {
                A00 = XRK.A00();
            }
        }
        if (A00 != null) {
            if (A00(z) == C0PC.A00) {
                A03(z, C0PC.A01);
            }
            this.A00.A01(new C69513XqF(this, z), A00);
        }
    }
}
