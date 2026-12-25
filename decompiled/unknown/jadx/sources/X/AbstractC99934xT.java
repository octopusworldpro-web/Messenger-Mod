package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.4xT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC99934xT {
    public static final void A00(FbUserSession fbUserSession, AbstractC71867Yq7 abstractC71867Yq7) {
        C57762wR c57762wR = new C57762wR(33127);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        C1K3 c1k3 = new C1K3(C99304w9.class, "FxFbFetaInfoQuery", null, "fbandroid", C99884xN.A00, 1691642050, 0, 2816690537L, 2816690537L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322482588633393L)) {
            ((AbstractC62943Fu) A00).A03 = 300000L;
            A00.A06(31536000000L);
            A00.A0I(true);
        } else {
            A00.A06(0L);
            A00.A0I(false);
        }
        SettableFuture A01 = C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A00, C1F2.A01);
        C99684wx c99684wx = C99684wx.A00;
        Object A012 = C57822wX.A01(17932);
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(c99684wx, A01, (Executor) A012);
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        C100274yD c100274yD = (C100274yD) DrS;
        if (A012 == null) {
            A012 = C57822wX.A01(17932);
        }
        c100274yD.A05(abstractC71867Yq7, A03, "FxFbLinkageCacheGraphQlHelper_FetaInfoQuery", (Executor) A012);
    }

    public static final void A01(FbUserSession fbUserSession, AbstractC71867Yq7 abstractC71867Yq7) {
        C65054Vlt.A17(fbUserSession, 0);
        C57762wR c57762wR = new C57762wR(33127);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A06("caller_name", "fx_product_foundation_client_FXOnline_client_cache");
        C1K3 c1k3 = new C1K3(C6S5.class, "FxFbLinkageCacheQuery", null, "fbandroid", C6S6.A00, 1147745866, 0, 1344016527L, 1344016527L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A06(0L);
        A00.A0I(false);
        SettableFuture A01 = C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A00, C1F2.A01);
        C6S9 c6s9 = C6S9.A00;
        Object A012 = C57822wX.A01(17932);
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(c6s9, A01, (Executor) A012);
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        C100274yD c100274yD = (C100274yD) DrS;
        if (A012 == null) {
            A012 = C57822wX.A01(17932);
        }
        c100274yD.A05(abstractC71867Yq7, A03, "FxFbLinkageCacheGraphQlHelper_LinkedAccountsQuery", (Executor) A012);
    }
}
