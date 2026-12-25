package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ldt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42518Ldt {
    public LVS A00;
    public final C13Y A01 = C57762wR.A00(33127);

    public final void A00(FbUserSession fbUserSession, List list) {
        ListenableFuture A00;
        if (this.A00 != null) {
            if (list.isEmpty()) {
                A00 = C28141d1.A01;
            } else {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                ImmutableList.Builder builder = ImmutableList.builder();
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((UserKey) it.next()).id);
                }
                A0M.A07("ids", AbstractC61853Ay.A01(builder, A0w));
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40346Kan.class, "GroupApprovalQuery", null, "fbandroid", MYN.A00, -885044227, 0, 2808600376L, 2808600376L, false));
                A0J.A0F(86400L);
                A0J.A0E(86400L);
                A00 = AbstractC123546Bx.A00(C5NC.A0V(A0J, fbUserSession));
            }
            ((C100274yD) this.A01.DrS()).A04(new C40002KNx(this, 2), A00, "load_approvals");
        }
    }
}
