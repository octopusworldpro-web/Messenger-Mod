package com.facebook.messaging.banner.datafetch.quickpromotion.datasource;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.C5N8;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes15.dex */
public final class GraphQLThreadViewQPDataSource$start$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ GraphQLThreadViewQPDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphQLThreadViewQPDataSource$start$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, GraphQLThreadViewQPDataSource graphQLThreadViewQPDataSource) {
        super(c48412eV);
        this.this$0 = graphQLThreadViewQPDataSource;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H(C5N8.A00(1051), "Exception in GraphQLThreadViewQPDataSource coroutine", th);
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.this$0.A09.DrS()).AYJ("graphql_threadview_qp_datasource_fetch_exception", 817898008);
        AYJ.GHr(th);
        AYJ.report();
        this.this$0.A0B(null);
    }
}
