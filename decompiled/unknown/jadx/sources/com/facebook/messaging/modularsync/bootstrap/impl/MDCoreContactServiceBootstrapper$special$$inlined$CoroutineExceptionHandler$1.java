package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC213419v;
import X.AbstractC45142MnM;
import X.C1LZ;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class MDCoreContactServiceBootstrapper$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public MDCoreContactServiceBootstrapper$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C1LZ.A03.e(AbstractC213419v.A00(313), "Contact infrastructure coroutine failed", th);
    }
}
