package com.facebook.messaging.modularsync.plugins.inbox.debugbanner.itemsupplier;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC68943eG;
import X.C0PC;
import X.C13Y;
import X.C22201Dz;
import X.C4K8;
import X.C65054Vlt;
import X.C65203Qc;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class MDCoreInboxDebugBannerItemSupplierImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C65203Qc A02;

    public MDCoreInboxDebugBannerItemSupplierImplementation(FbUserSession fbUserSession) {
        C65203Qc c65203Qc;
        Integer num;
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A01 = A01;
        Object DrS = A01.A00.DrS();
        C65054Vlt.A0r(DrS);
        if (((C4K8) DrS).Eb3()) {
            num = C0PC.A01;
        } else {
            if (!((C4K8) AbstractC213519w.A0l(this.A01)).Eb4()) {
                c65203Qc = null;
                this.A02 = c65203Qc;
            }
            num = C0PC.A00;
        }
        c65203Qc = new C65203Qc(AbstractC68943eG.A00, null);
        c65203Qc.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c65203Qc;
    }
}
