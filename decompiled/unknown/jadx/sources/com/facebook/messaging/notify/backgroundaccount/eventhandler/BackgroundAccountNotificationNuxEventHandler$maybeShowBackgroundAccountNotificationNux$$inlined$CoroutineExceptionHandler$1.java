package com.facebook.messaging.notify.backgroundaccount.eventhandler;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class BackgroundAccountNotificationNuxEventHandler$maybeShowBackgroundAccountNotificationNux$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public BackgroundAccountNotificationNuxEventHandler$maybeShowBackgroundAccountNotificationNux$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("BackgroundAccountNotificationNuxEventHandler", "uncaught exception when fetching nux state", th);
    }
}
