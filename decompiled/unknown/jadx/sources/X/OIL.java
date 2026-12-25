package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes10.dex */
public final class OIL {
    public final AtomicReference A02 = AbstractC45134MnD.A12();
    public final C13Y A01 = C57742wP.A02(17917);
    public final C13Y A00 = C57742wP.A01();

    public final void A00(Context context, FbUserSession fbUserSession, PU2 pu2, String str, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 1);
        C610036j A00 = new C36X().A00(context);
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) this.A02.getAndSet(A00);
        if (abstractC63343Hv != null) {
            abstractC63343Hv.A0C("watch_party_live_updates");
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        List list = AbstractC48791OPr.A00;
        C65054Vlt.A17(list, 0);
        A0M.A07("supported_sports", list);
        AbstractC32165Gq0.A1K(A0M, "include_teams", z);
        A0M.A06("thread_id", str);
        if (z2) {
            A0M.A03("followed_only");
        }
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C46256NGf.class, "MsgrWatchPartyLiveUpdatesQuery", null, "fbandroid", C38487JkB.A00, 396467484, 0, 1182329062L, 1182329062L, false));
        A0J.A06(3600000L);
        A00.A07(fbUserSession, new C49220OgJ(pu2, 13), new C49224OgN(pu2, this, 2), A0J, "watch_party_live_updates", AbstractC213719y.A10(this.A01));
    }
}
