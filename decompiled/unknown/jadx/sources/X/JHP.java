package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class JHP implements CallerContextable {
    public static final String __redex_internal_original_name = "GQLProfileContextHelper";
    public final C37258Ixb A02;
    public final ExecutorService A04;
    public final Optional A03 = AbstractC58782yE.A02(18590);
    public final C36935Iru A05 = (C36935Iru) AbstractC57802wV.A02(115424);
    public final C13Y A00 = C57742wP.A02(16630);
    public final C13Y A01 = C57742wP.A02(16430);

    public JHP() {
        ExecutorService A1I = AbstractC32165Gq0.A1I(17918);
        C37258Ixb c37258Ixb = new C37258Ixb();
        this.A04 = A1I;
        this.A02 = c37258Ixb;
    }

    public final SettableFuture A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        SettableFuture A0h = C5N9.A0h();
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(C5N8.A00(61), str);
        A0M.A06("render_location", "messenger");
        this.A01.DrS();
        A0M.A06(AbstractC213419v.A00(125), Locale.getDefault().toString());
        A0M.A05("num_mutual_friends", AbstractC166108Oq.A0m());
        A0M.A07("specific_item_types", ImmutableList.of(AbstractC213419v.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), AbstractC92359fao.A00(635), "account_age", "work", "education", C5N8.A00(1425), "group_admin_of_common_group", "messenger_only_country", "account_recency", "different_from_fb_friend", "sunstone_matched_for_thread"));
        c23831Ld.A02 = new RunnableC38028JZi(fbUserSession, C5N9.A0J(A0M, new C1K3(I08.class, "ProfileContextQuery", null, "fbandroid", C38303JhD.A00, 1303052871, 0, 4082213618L, 4082213618L, false)), this, A0h);
        c23831Ld.A03 = "ProfileContextQuery";
        c23831Ld.A04 = "GraphQL";
        ((C1M6) this.A00.DrS()).A04(c23831Ld.A02(), "None");
        return A0h;
    }
}
