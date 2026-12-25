package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphqlrealtimeservice.fbsubscription.FbGraphQLRealtimeSubscriptionService;
import com.facebook.graphqlrealtimeservice.fbsubscription.FbGraphQLRealtimeSubscriptionServiceBase;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.fb.GraphQLConsistencyJNI;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.5Se, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5Se {
    public static final FbGraphQLRealtimeSubscriptionService A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C106485Sg c106485Sg = (C106485Sg) AbstractC21971Cx.A06(fbUserSession, 50459);
        GraphQLConsistencyJNI graphQLConsistencyJNI = (GraphQLConsistencyJNI) AbstractC21971Cx.A06(fbUserSession, 213003);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
        C7YV c7yv = (C7YV) C57822wX.A01(50463);
        FbGraphQLRealtimeSubscriptionServiceBase fbGraphQLRealtimeSubscriptionServiceBase = FbGraphQLRealtimeSubscriptionServiceBase.$redex_init_class;
        return new FbGraphQLRealtimeSubscriptionService(((FbUserSessionImpl) fbUserSession).A00, c106485Sg.A00, GraphServiceAsset.getInstance(), scheduledExecutorService, new RealtimeConfigSourceProxy(c7yv), graphQLConsistencyJNI);
    }
}
