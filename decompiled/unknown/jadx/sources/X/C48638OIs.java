package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.OIs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48638OIs {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C48622OHt A03;
    public ThreadKey A04;
    public ImmutableList.Builder A05;
    public ImmutableList.Builder A06;
    public String A07;
    public boolean A08;

    public static final void A00(FbUserSession fbUserSession, C48638OIs c48638OIs) {
        C48622OHt c48622OHt = c48638OIs.A03;
        if (c48622OHt != null) {
            c48622OHt.A00(AbstractC61853Ay.A00(c48638OIs.A06));
        }
        ((C86561drl) AbstractC21971Cx.A07(fbUserSession, 1, 147597)).A00(c48638OIs.A00, new AnonymousClass837(2132040712));
        c48638OIs.A08 = true;
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        ImmutableList of;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, threadKey);
        if (!threadKey.equals(this.A04)) {
            this.A06 = new ImmutableList.Builder();
            this.A07 = "";
            this.A04 = threadKey;
        } else if (this.A07 == null && !this.A06.build().isEmpty()) {
            C48622OHt c48622OHt = this.A03;
            if (c48622OHt != null) {
                c48622OHt.A00(AbstractC61853Ay.A00(this.A06));
                return;
            }
            return;
        }
        ((C22131Ds) this.A02.DrS()).A01();
        C48622OHt c48622OHt2 = this.A03;
        if (c48622OHt2 != null) {
            C46730NYo c46730NYo = c48622OHt2.A01;
            C49350OiY c49350OiY = c48622OHt2.A00;
            if (c49350OiY == null || (of = c49350OiY.A00) == null) {
                of = ImmutableList.of();
            }
            C65054Vlt.A17(of, A1V ? 1 : 0);
            ImmutableList.of();
            c46730NYo.A0G(new C49350OiY(of, "LOADING", A1V));
        }
        if (this.A04 == null) {
            A00(fbUserSession, this);
            return;
        }
        OF4 of4 = (OF4) AbstractC213519w.A0l(this.A01);
        ThreadKey threadKey2 = this.A04;
        if (threadKey2 == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = this.A07;
        if (str == null) {
            str = "";
        }
        OF5 of5 = new OF5(fbUserSession, this);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("thread_id", threadKey2.A0z());
        A0M.A05("fetch_size", 50);
        if (str.equals("")) {
            str = null;
        }
        A0M.A06("cursor_id", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C46253NGc.class, "SharedLinkHistoryQuery", null, "fbandroid", C50684PJg.A00, -1297496368, A1V ? 1 : 0, 4018490300L, 4018490300L, A1V));
        ((C100274yD) AbstractC213519w.A0l(of4.A01)).A07(new MwQ(of4.A00, fbUserSession, of4, of5), threadKey2.A10(), new P6I(fbUserSession, A0J, 2));
    }
}
