package com.facebook.messaging.search.fts.threadsfetch;

import X.AbstractC45142MnM;
import X.AnonymousClass001;
import X.AnonymousClass485;
import X.C0PJ;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.EnumC67046WkB;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes2.dex */
public final class FtsThreadsFetchNotificationHandler$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public FtsThreadsFetchNotificationHandler$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        AnonymousClass485 anonymousClass485;
        EnumC67046WkB enumC67046WkB;
        if (th instanceof CancellationException) {
            return;
        }
        C15700sj.A0E("FtsThreadsFetchHandler", C0PJ.A11("uncaught coroutine failure: ", AnonymousClass001.A0e(th), " kind=", (!(th instanceof AnonymousClass485) || (anonymousClass485 = (AnonymousClass485) th) == null || (enumC67046WkB = anonymousClass485.kind) == null) ? "UNKNOWN" : enumC67046WkB.name()));
    }
}
