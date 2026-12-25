package com.facebook.mobileconfig.init.adminid.fb;

import X.C1Fj;
import X.C22461Fc;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: classes2.dex */
public final class AdminIdFetchReadySignalImpl {
    public final AtomicReference A00 = new AtomicReference(new C22461Fc());

    public final void A00() {
        C22461Fc c22461Fc = (C22461Fc) this.A00.get();
        if (c22461Fc != null) {
            c22461Fc.A00.AeV(Unit.INSTANCE);
            c22461Fc.A01.AeV(C1Fj.A02);
        }
    }
}
