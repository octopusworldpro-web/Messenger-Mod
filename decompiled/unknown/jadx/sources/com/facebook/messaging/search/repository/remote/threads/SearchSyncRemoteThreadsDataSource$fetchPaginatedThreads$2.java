package com.facebook.messaging.search.repository.remote.threads;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2", f = "SearchSyncRemoteThreadsDataSource.kt", l = {73}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ int $maxPageRequests;
    public final /* synthetic */ int $maxThreads;
    public final /* synthetic */ int $pageSize;
    public int label;
    public final /* synthetic */ SearchSyncRemoteThreadsDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2(SearchSyncRemoteThreadsDataSource searchSyncRemoteThreadsDataSource, C4I3 c4i3, int i, int i2, int i3) {
        super(1, c4i3);
        this.this$0 = searchSyncRemoteThreadsDataSource;
        this.$maxThreads = i;
        this.$pageSize = i2;
        this.$maxPageRequests = i3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2(this.this$0, c4i3, this.$maxThreads, this.$pageSize, this.$maxPageRequests);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        SearchSyncRemoteThreadsFetcher searchSyncRemoteThreadsFetcher = (SearchSyncRemoteThreadsFetcher) AbstractC213519w.A0l(this.this$0.A03);
        int i2 = this.$maxThreads;
        int i3 = this.$pageSize;
        int i4 = this.$maxPageRequests;
        this.label = 1;
        Object A01 = searchSyncRemoteThreadsFetcher.A01(this, i2, i3, i4);
        return A01 == enumC23891Lj ? enumC23891Lj : A01;
    }
}
