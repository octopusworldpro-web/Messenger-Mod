package com.facebook.messaging.modularsync.plugins.darktest.threadsettings.contacts;

import X.AbstractC45142MnM;
import X.C1LZ;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes15.dex */
public final class MDCoreThreadSettingsContactComparatorPlugin$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public MDCoreThreadSettingsContactComparatorPlugin$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C1LZ.A03.e("MDCoreThreadSettingsContactComparatorPlugin", "Contact comparison coroutine failed", th);
    }
}
