package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.IpQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36792IpQ {
    public FbUserSession A00;
    public C13Y A01;
    public java.util.Set A02;

    public final void A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A0v(str);
        GraphQlQueryParamSet A0S = AbstractC32166Gq1.A0S(str);
        A0S.A03("has_acknowledged");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0S, new C1KF(C34926Hvs.class, "SetUserAcknowledgedBYOSBannerMutation", null, null, "fbandroid", C38275Jgk.A00, 1950614997, 0, 851944068L, 851944068L, false)), fbUserSession);
        C1GT.A0G(this.A01, new C37931JVp(this, 6), A0V);
    }
}
