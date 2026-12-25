package X;

import com.deidentified.ohai.tigon.TigonOhaiServiceHolder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.config.GraphQLServiceConfig;
import com.facebook.tigon.nativeservice.authed.fb.NativeFBAuthedTigonServiceHolder;
import com.facebook.tigon.nativeservice.authed.fb.NativeFBAuthedWithUserSessionTigonServiceHolder;

/* renamed from: X.4RF, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4RF {
    public static final TigonOhaiServiceHolder A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC02420Ci.A05("provideGraphQLTigonServiceHolder", 1255502609);
        try {
            NativeFBAuthedTigonServiceHolder nativeFBAuthedTigonServiceHolder = (NativeFBAuthedTigonServiceHolder) AbstractC21971Cx.A06(fbUserSession, 16702);
            GraphQLServiceConfig graphQLServiceConfig = (GraphQLServiceConfig) AbstractC57802wV.A02(32969);
            TigonOhaiServiceHolder tigonOhaiServiceHolder = TigonOhaiServiceHolder.$redex_init_class;
            TigonOhaiServiceHolder tigonOhaiServiceHolder2 = new TigonOhaiServiceHolder(nativeFBAuthedTigonServiceHolder, graphQLServiceConfig.ohaiAllowedQueries, graphQLServiceConfig.ohaiProxyUrl, graphQLServiceConfig.ohaiProxyChunkedUrl, graphQLServiceConfig.ohttpTargetNewVip, false, false);
            AbstractC02420Ci.A00(-1031627875);
            return tigonOhaiServiceHolder2;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1370257533);
            throw th;
        }
    }

    public static final TigonOhaiServiceHolder A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC02420Ci.A05("provideUserSessionGraphQLTigonServiceHolder", -325363644);
        try {
            NativeFBAuthedWithUserSessionTigonServiceHolder nativeFBAuthedWithUserSessionTigonServiceHolder = (NativeFBAuthedWithUserSessionTigonServiceHolder) AbstractC21971Cx.A06(fbUserSession, 32970);
            GraphQLServiceConfig graphQLServiceConfig = (GraphQLServiceConfig) AbstractC57802wV.A02(32969);
            TigonOhaiServiceHolder tigonOhaiServiceHolder = TigonOhaiServiceHolder.$redex_init_class;
            TigonOhaiServiceHolder tigonOhaiServiceHolder2 = new TigonOhaiServiceHolder(nativeFBAuthedWithUserSessionTigonServiceHolder, graphQLServiceConfig.ohaiAllowedQueries, graphQLServiceConfig.ohaiProxyUrl, graphQLServiceConfig.ohaiProxyChunkedUrl, graphQLServiceConfig.ohttpTargetNewVip, false, false);
            AbstractC02420Ci.A00(-243735590);
            return tigonOhaiServiceHolder2;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1436810612);
            throw th;
        }
    }
}
