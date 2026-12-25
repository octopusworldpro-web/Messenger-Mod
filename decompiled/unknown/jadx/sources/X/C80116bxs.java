package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.reflect.InvocationTargetException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bxs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80116bxs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80116bxs(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        DVG dvg;
        switch (this.$t) {
            case 0:
                C79583bo1 c79583bo1 = (C79583bo1) this.A00;
                C75849abZ c75849abZ = (C75849abZ) AbstractC213519w.A0l(c79583bo1.A01);
                C107262keC c107262keC = (C107262keC) AbstractC213519w.A0l(c79583bo1.A02);
                AbstractC75115aLz abstractC75115aLz = (AbstractC75115aLz) AbstractC213519w.A0l(c79583bo1.A03);
                C67324WpH c67324WpH = (C67324WpH) AbstractC213519w.A0o(c79583bo1.A04);
                AbstractC213619x.A1O(c79583bo1.A00);
                C74717aF7 c74717aF7 = new C74717aF7();
                c74717aF7.A00 = c75849abZ;
                c74717aF7.A01 = c107262keC;
                c74717aF7.A04 = abstractC75115aLz;
                C1K5 A0U = AbstractC27622Dw2.A0U(C5N9.A0M(), new C1K3(C34567Hq5.class, "FBFBPayShareableContactInfoQuery", null, "fbandroid", JeG.A00, 979952279, 0, 1350803309L, 1350803309L, false), false);
                C58812yH A0K = AbstractC213719y.A0K();
                Context context = c67324WpH.A00;
                C65054Vlt.A16(context);
                PVK A0M = C5NC.A0M(AbstractC61783Aq.A08(context, A0K));
                C1F2 c1f2 = C1F2.A01;
                c74717aF7.A03 = new C78013bNO(C78015bNQ.A00(null, C78015bNQ.A03, AbstractRunnableC42802Ie.A03(new C32380GuB(4), AbstractRunnableC42802Ie.A03(new C78232bR0(0), C36P.A01(A0M, A0U, c1f2), c1f2), c1f2)), new C57984Shg(new C80149byk(c74717aF7, 23), 86));
                try {
                    Object A0q = AbstractC32166Gq1.A0q(J3Y.class);
                    C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.facebookpay.hub.address.graphql.FBPayAddressQuery.BuilderForPaymentType");
                    c74717aF7.A02 = new C78013bNO(ZPg.A00(null, FBFBPayExecutorsProvider.A00().C3O(), ((JKH) A0q).A00().AXh(), 7), new C57984Shg(new C71836YpS(59), 86));
                    dvg = c74717aF7;
                    break;
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            case 1:
                C5NC.A0M(((C49759OqD) this.A00).A00).Auf(C77014b6G.A00, C77026b6S.A00, C5N9.A0K(C5N9.A0M(), new C1KF(C72503Z6w.class, "HatchApprovalFetchEventHandlerMutation", null, null, "fbandroid", C80067bx5.A00, 1158244106, 0, 533050197L, 533050197L, false)), C1F2.A01);
                return Unit.INSTANCE;
            case 2:
                C0W c0w = (C0W) this.A00;
                if (c0w.A08.orNull() == null) {
                    throw AnonymousClass001.A0O();
                }
                C0T4 c0t4 = c0w.A09;
                c0t4.getValue();
                C26679Dcp c26679Dcp = new C26679Dcp(c0w);
                FbUserSession fbUserSession = (FbUserSession) c0t4.getValue();
                C68637XUx c68637XUx = new C68637XUx((FbUserSession) c0t4.getValue());
                InterfaceC14330qM A0R = C5NB.A0R();
                ThreadKey A02 = C0W.A02(c0w);
                InterfaceC27476DtP interfaceC27476DtP = ((C395921c) AbstractC213519w.A0l(c0w.A04)).A0j((FbUserSession) c0t4.getValue()) ? (InterfaceC27476DtP) ((ODV) AbstractC21971Cx.A05((PTU) c0t4.getValue(), 147470)).A00.getValue() : null;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0w(A0R);
                DVG dvg2 = new DVG();
                dvg2.A00 = fbUserSession;
                dvg2.A05 = c26679Dcp;
                dvg2.A03 = c68637XUx;
                dvg2.A01 = A0R;
                dvg2.A04 = A02;
                dvg2.A02 = interfaceC27476DtP;
                dvg = dvg2;
                break;
            default:
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A06("threadFbid", ((CommunityBlockThreadMemberGraphQLDataSource) this.A00).A08.A0z());
                C1K5 A0J = C5N9.A0J(A0M2, new C1K3(Z79.class, "CMBlockThreadParticipantsQuery", null, "fbandroid", C80069bx7.A00, -1437017536, 0, 3008032375L, 3008032375L, false));
                A0J.A0E(600L);
                A0J.A0F(14400L);
                A0J.A0S.A0D = true;
                return A0J;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dvg;
    }
}
