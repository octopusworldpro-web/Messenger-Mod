package com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql;

import X.AbstractC32164Gpz;
import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import com.oculus.settings.SettingsSyncData;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes11.dex */
public final class BroadcastFlowGraphQLRankingRepository$fetchAndPersist$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public BroadcastFlowGraphQLRankingRepository$fetchAndPersist$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H(AbstractC32164Gpz.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), "fetchAndPersist: uncaught exception", th);
    }
}
