package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.api.FQLFetchInterstitialsParams;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J2E {
    public final C13Y A01 = AbstractC32166Gq1.A0a();
    public final C13Y A05 = C57742wP.A02(33027);
    public final C13Y A03 = AbstractC32165Gq0.A0U();
    public final C13Y A04 = C57762wR.A00(33174);
    public final C13Y A00 = C57742wP.A02(33007);
    public final C13Y A07 = C57742wP.A02(16634);
    public final C13Y A09 = AbstractC23094Bac.A0E();
    public final C13Y A08 = C57742wP.A02(50333);
    public final C13Y A06 = C57742wP.A02(16430);
    public final C13Y A02 = C57742wP.A02(16645);

    public final C4U9 A00(FbUserSession fbUserSession, CallerContext callerContext, Collection collection) {
        if (collection == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList copyOf = ImmutableList.copyOf(collection);
        FQLFetchInterstitialsParams fQLFetchInterstitialsParams = new FQLFetchInterstitialsParams();
        fQLFetchInterstitialsParams.A00 = copyOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("fetchAndUpdateInterstitialsParams", fQLFetchInterstitialsParams);
        C4U9 A01 = C4U6.A01(A06, fbUserSession, callerContext, (BlueServiceOperationFactory) this.A01.DrS(), C4NA.A00(377), 0, 1693243560);
        C65054Vlt.A0r(A01);
        return A01;
    }

    public final C1K5 A01(FbUserSession fbUserSession, ImmutableList immutableList) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07("nux_ids", immutableList);
        A0M.A06("device_id", AbstractC32166Gq1.A19(this.A09));
        A0M.A01(((C1MF) this.A07.DrS()).A00(), "nt_context");
        A0M.A05("avatar_nux_image_width", Integer.valueOf(((C65146VnX) this.A08.DrS()).A08()));
        A0M.A04("is_from_internal_tool", false);
        A0M.A04("is_caa", Boolean.valueOf(C5BV.A00()));
        String A03 = ((C24151Mn) this.A02.DrS()).A03(fbUserSession, C1OJ.A0K);
        if (A03 != null) {
            A0M.A06("family_device_id", A03);
        }
        A0M.A03("should_query_for_animation");
        A0M.A06("locale", ((C62533Dp) this.A06.DrS()).Bth());
        C1K3 c1k3 = new C1K3(C91564hN.class, "FetchInterstitials", null, "fbandroid", C91574hO.A00, -1059444632, 0, 959606570L, 959606570L, false);
        c1k3.A00 = A0M;
        C1FV c1fv = new C1FV();
        c1fv.A07(109250890);
        c1fv.A07(-338181066);
        return AbstractC32167Gq2.A0I(c1k3, c1fv, 1735518709);
    }
}
