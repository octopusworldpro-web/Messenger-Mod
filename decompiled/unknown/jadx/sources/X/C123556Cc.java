package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.rtgql.graphqllivequeriessdk.GraphQLLiveQueriesSDKProvider;
import com.facebook.graphql.rtgql.sdk.RealtimeGraphQLSDKProvider;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import com.facebook.realtime.requeststream.api.BaseRequestStreamClient;

/* renamed from: X.6Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123556Cc {
    public final GraphQLLiveQueriesSDKProvider A00;
    public final C123566Cd A01;
    public final C106495Si A02;

    public C123556Cc(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C106495Si c106495Si = (C106495Si) AbstractC21971Cx.A06(fbUserSession, 50080);
        this.A02 = c106495Si;
        C123566Cd c123566Cd = (C123566Cd) AbstractC21971Cx.A06(fbUserSession, 50289);
        this.A01 = c123566Cd;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50085);
        GraphQLLiveQueriesSDKProvider graphQLLiveQueriesSDKProvider = GraphQLLiveQueriesSDKProvider.$redex_init_class;
        RealtimeGraphQLSDKProvider realtimeGraphQLSDKProvider = c106495Si.A00;
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        this.A00 = new GraphQLLiveQueriesSDKProvider(realtimeGraphQLSDKProvider, (BaseRequestStreamClient) DrS, new RealtimeConfigSourceProxy(c123566Cd));
    }
}
