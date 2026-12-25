package com.facebook.messaging.highlightstab.components.comments.datafetch;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import X.CxO;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes6.dex */
public final class FriendsTabCommentsAndReactionDataProvider$fetchCommentsAndReaction$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ CxO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FriendsTabCommentsAndReactionDataProvider$fetchCommentsAndReaction$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, CxO cxO) {
        super(c48412eV);
        this.this$0 = cxO;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        throw new NullPointerException("_fetchInProgress");
    }
}
