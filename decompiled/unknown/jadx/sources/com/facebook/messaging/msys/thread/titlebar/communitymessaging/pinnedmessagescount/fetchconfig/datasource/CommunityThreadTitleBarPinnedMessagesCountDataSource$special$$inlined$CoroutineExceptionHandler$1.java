package com.facebook.messaging.msys.thread.titlebar.communitymessaging.pinnedmessagescount.fetchconfig.datasource;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class CommunityThreadTitleBarPinnedMessagesCountDataSource$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public CommunityThreadTitleBarPinnedMessagesCountDataSource$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("CommunityThreadTitleBarPinnedMessagesCountDataSource", "Failed to fetch pinned messages count", th);
    }
}
