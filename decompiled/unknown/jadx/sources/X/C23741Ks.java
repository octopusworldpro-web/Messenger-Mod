package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphservice.GraphQLQueryBuilder;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.nativeutil.NativeMap;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.google.common.base.Preconditions;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.1Ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23741Ks implements InterfaceC83564Di {
    @Override // X.InterfaceC83564Di
    public GraphQLQuery Epy(InterfaceC83104Bk interfaceC83104Bk, AnonymousClass370 anonymousClass370) {
        java.util.Map map;
        C1K3 c1k3 = (C1K3) interfaceC83104Bk;
        String str = c1k3.A07;
        AbstractC02420Ci.A07("GS.newFromQueryString(%s)", str, 1029983770);
        try {
            GraphServiceAsset graphServiceAsset = GraphServiceAsset.getInstance(c1k3.A06);
            Boolean bool = true;
            anonymousClass370.isBackground = bool.equals(BackgroundStartupDetector.isBackgroundState);
            synchronized (c1k3) {
                try {
                    map = Collections.EMPTY_MAP;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!map.isEmpty()) {
                HashMap hashMap = new HashMap(map);
                java.util.Map map2 = anonymousClass370.additionalHttpHeaders;
                if (map2 != null) {
                    hashMap.putAll(map2);
                }
                anonymousClass370.additionalHttpHeaders = hashMap;
            }
            Class cls = c1k3.A04;
            Preconditions.checkArgument(cls != null, "Query not enabled for GraphService (tree models): %s", str);
            long j = c1k3.A03;
            Preconditions.checkArgument(j != 0, "Query not enabled for GraphService (tree shape hash): %s", str);
            String str2 = c1k3 instanceof C1KF ? "Mutation" : c1k3 instanceof AnonymousClass372 ? "Subscription" : "Query";
            AbstractC02420Ci.A07("GS.newFromQueryString(%s) - getParamsCopy", str, -377854952);
            try {
                NativeMap nativeMap = new NativeMap();
                C23461Jn c23461Jn = c1k3.A00.A00;
                GraphQlCallInput.A03(c23461Jn.A00, c23461Jn, nativeMap);
                AbstractC02420Ci.A00(-472551218);
                GraphQLQueryBuilder graphQLQueryBuilder = GraphQLQueryBuilder.$redex_init_class;
                GraphQLQueryBuilder graphQLQueryBuilder2 = new GraphQLQueryBuilder(anonymousClass370, str2, str, j, nativeMap, cls, c1k3.A02, graphServiceAsset, c1k3.A0D);
                C66613a4 c66613a4 = c1k3.A0B;
                if (c66613a4 != null) {
                    graphQLQueryBuilder2.setAcsToken(c66613a4.A03, c66613a4.A01, c66613a4.A00, c66613a4.A02, c66613a4.A04, c66613a4.A05);
                }
                C3Zu c3Zu = c1k3.A0C;
                if (c3Zu != null) {
                    graphQLQueryBuilder2.setOhaiConfig(c3Zu.A03, c3Zu.A02, c3Zu.A01, c3Zu.A00, c3Zu.A04);
                }
                GraphQLQuery result = graphQLQueryBuilder2.getResult();
                AbstractC02420Ci.A00(110084162);
                return result;
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(-748965816);
                throw th2;
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-68564427);
            throw th3;
        }
    }
}
