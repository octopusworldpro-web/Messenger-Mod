package X;

import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.GraphQLService;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* renamed from: X.7CA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7CA extends AnonymousClass841 implements PVK {
    public final InterfaceC83564Di A03 = (InterfaceC83564Di) AbstractC57802wV.A02(16599);
    public final C13X A05 = new C57742wP(49888);
    public final InterfaceC14330qM A00 = (InterfaceC14330qM) C57822wX.A01(114753);
    public final C23771Kw A01 = (C23771Kw) AbstractC57802wV.A02(16602);
    public final C23781Kx A04 = (C23781Kx) C57822wX.A01(16603);
    public final InterfaceC83514Da A02 = (InterfaceC83514Da) C57822wX.A00(17993).or(C23661Ki.A00);

    @Override // X.PVK
    public VZO Auf(final InterfaceC83544Dd interfaceC83544Dd, final InterfaceC83554De interfaceC83554De, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        VZO Auj;
        int i;
        C1K3 c1k3;
        final Executor executor2 = executor;
        C66963aw c66963aw = C1M7.A05;
        if (c66963aw != null) {
            c66963aw.A00(interfaceC84874Kl.getFriendlyName());
        }
        if (((C1QA) C57822wX.A01(18301)).A00(interfaceC84874Kl)) {
            C1QD c1qd = (C1QD) C57822wX.A01(18398);
            if (executor == null) {
                executor2 = C1F2.A01;
            }
            return c1qd.Auf(interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor2);
        }
        if (interfaceC84874Kl.isMutation()) {
            boolean z = interfaceC84874Kl instanceof C1M5;
            if (z) {
                C3JP c3jp = (C3JP) interfaceC84874Kl;
                if (c3jp.A01 != null || c3jp.A03 != null || c3jp.A00 != null || c3jp.A02 != null) {
                    throw AbstractC213519w.A0x("Logged out GraphService does not support optimistic models on mutations yet");
                }
            }
            if (interfaceC84874Kl.isMutation() && z && (c1k3 = ((AbstractC62943Fu) interfaceC84874Kl).A0S) != null) {
                int i2 = c1k3.A01;
                if ((i2 & 32) == 32) {
                    throw AnonymousClass001.A0R("This query is not suitable for running in logged out state since it requires a mutationId to be randomly generated");
                }
                if ((i2 & 64) == 64) {
                    throw AnonymousClass001.A0R("This query is not suitable for running in logged out state since it requires an actorId from the viewerContext to be injected");
                }
            }
        }
        C1Q4.A00(interfaceC84874Kl, (((C1K3) interfaceC84874Kl.getQuery()).A01 & 512) == 512, (((C1K3) interfaceC84874Kl.getQuery()).A01 & 1024) == 1024);
        AbstractC02420Ci.A05(((C1K3) interfaceC84874Kl.getQuery()).A07, 1399125429);
        final Executor executor3 = null;
        AnonymousClass370 A02 = this.A01.A02(null, interfaceC84874Kl, false);
        try {
            final GraphQLService graphQLService = (GraphQLService) this.A05.DrS();
            if (interfaceC84874Kl.isMutation()) {
                final InterfaceC83104Bk query = interfaceC84874Kl.getQuery();
                interfaceC84874Kl.isMutation();
                final GraphQLQuery Epy = this.A03.Epy(query, A02);
                Auj = this.A02.Auj(query, new Callable() { // from class: X.7CG
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        C7CA c7ca = C7CA.this;
                        Executor executor4 = executor3;
                        GraphQLService graphQLService2 = graphQLService;
                        GraphQLQuery graphQLQuery = Epy;
                        InterfaceC83104Bk interfaceC83104Bk = query;
                        InterfaceC83554De interfaceC83554De2 = interfaceC83554De;
                        InterfaceC83544Dd interfaceC83544Dd2 = interfaceC83544Dd;
                        if (executor4 == null) {
                            executor4 = C1F2.A01;
                        }
                        return graphQLService2.handleQuery(graphQLQuery, new C7CH(c7ca.A00, interfaceC83544Dd2, interfaceC83554De2, interfaceC83104Bk, c7ca.A04, graphQLQuery.isLiveQuery()), executor4);
                    }
                });
                i = -639359548;
            } else {
                final InterfaceC83104Bk query2 = interfaceC84874Kl.getQuery();
                interfaceC84874Kl.isMutation();
                final GraphQLQuery Epy2 = this.A03.Epy(query2, A02);
                Auj = this.A02.Auj(query2, new Callable() { // from class: X.7CG
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        C7CA c7ca = C7CA.this;
                        Executor executor4 = executor2;
                        GraphQLService graphQLService2 = graphQLService;
                        GraphQLQuery graphQLQuery = Epy2;
                        InterfaceC83104Bk interfaceC83104Bk = query2;
                        InterfaceC83554De interfaceC83554De2 = interfaceC83554De;
                        InterfaceC83544Dd interfaceC83544Dd2 = interfaceC83544Dd;
                        if (executor4 == null) {
                            executor4 = C1F2.A01;
                        }
                        return graphQLService2.handleQuery(graphQLQuery, new C7CH(c7ca.A00, interfaceC83544Dd2, interfaceC83554De2, interfaceC83104Bk, c7ca.A04, graphQLQuery.isLiveQuery()), executor4);
                    }
                });
                i = -1471890122;
            }
            AbstractC02420Ci.A00(i);
            return Auj;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2002726507);
            throw th;
        }
    }
}
