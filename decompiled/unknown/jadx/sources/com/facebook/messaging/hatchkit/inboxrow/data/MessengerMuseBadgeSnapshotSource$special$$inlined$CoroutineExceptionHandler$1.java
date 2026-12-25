package com.facebook.messaging.hatchkit.inboxrow.data;

import X.AbstractC27622Dw2;
import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes7.dex */
public final class MessengerMuseBadgeSnapshotSource$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public MessengerMuseBadgeSnapshotSource$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0L("MessengerMuseBadgeSnapshotSource", "Muse badge source job failed: %s", AbstractC27622Dw2.A1a(th));
    }
}
