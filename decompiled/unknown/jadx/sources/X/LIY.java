package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;

/* loaded from: classes9.dex */
public final class LIY {
    public Context A00;
    public LiveData A01;
    public LiveData A02;
    public LiveData A03;
    public FbUserSession A04;
    public C2JI A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public ThreadKey A09;
    public String A0A;

    public final void A00() {
        long COS = AbstractC213719y.A0U(this.A08).COS(AbstractC61813Au.A06(C1ES.A10, KD9.A0f(this.A09)), 0L);
        if (COS == 0) {
            ((C42662Hp) this.A07.DrS()).A01(this.A05, AnonymousClass001.A0M());
            return;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("chatsTabLastSeenTimestampMs", String.valueOf(COS));
        A0M.A06("groupId", this.A0A);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40297Ka0.class, "ShouldBadgeAdminHomeChatsTabQuery", null, "fbandroid", MYC.A00, -985753335, 0, 1984878415L, 1984878415L, false));
        PVK A0M2 = C5NC.A0M(this.A04);
        C43568M5r c43568M5r = new C43568M5r(this, 4);
        A0M2.Auf(new C43560M5j(this, 4), c43568M5r, A0J, (Executor) AbstractC213619x.A0S(17932));
    }
}
