package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphqlrealtimeservice.interfaces.GraphQLRealtimeService;
import com.facebook.graphservice.asset.GraphServiceAsset;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X32 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC163508Dj A00(FbUserSession fbUserSession) {
        C106995Vi c106995Vi;
        C65054Vlt.A13(fbUserSession);
        ExecutorService executorService = (ExecutorService) AbstractC57802wV.A02(17916);
        if (C05U.A00().A9c) {
            C65054Vlt.A14(executorService);
            C69604Xro c69604Xro = new C69604Xro();
            c69604Xro.A02 = executorService;
            c69604Xro.A00 = AbstractC21971Cx.A01(fbUserSession, 16700);
            c69604Xro.A01 = AbstractC21971Cx.A01(fbUserSession, 197118);
            c106995Vi = c69604Xro;
        } else {
            GraphQLRealtimeService graphQLRealtimeService = (GraphQLRealtimeService) AbstractC21971Cx.A06(fbUserSession, 50464);
            GraphServiceAsset graphServiceAsset = GraphServiceAsset.getInstance();
            C106985Vh c106985Vh = new C106985Vh();
            c106985Vh.A00 = graphServiceAsset;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A13(graphQLRealtimeService);
            C65054Vlt.A14(executorService);
            C106995Vi c106995Vi2 = new C106995Vi();
            c106995Vi2.A00 = graphQLRealtimeService;
            c106995Vi2.A02 = executorService;
            c106995Vi2.A01 = c106985Vh;
            c106995Vi = c106995Vi2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c106995Vi;
    }
}
