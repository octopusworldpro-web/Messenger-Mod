package com.facebook.messaging.hatchkit;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.C4OE;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes3.dex */
public final class MessengerHatchKitSession$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public MessengerHatchKitSession$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C4OE c4oe = (C4OE) c4jg.get(C4OE.A01);
        C15700sj.A0L("MessengerHatchKitSession", "Muse session %s failed", c4oe != null ? c4oe.A00 : null);
    }
}
