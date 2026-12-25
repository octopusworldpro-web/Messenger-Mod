package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RHO {
    public final C13Y A00 = AbstractC23094Bac.A0B();

    @NeverInline
    public RHO() {
    }

    public final void A00(FbUserSession fbUserSession, InterfaceC57458SXb interfaceC57458SXb, String str) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(TraceFieldType.RequestID, str);
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(C53083QMw.class, "TeenModifySettingsCancelRequest", null, null, "fbandroid", C50687PJj.A00, -2000375626, 0, 1126633852L, 1126633852L, false)), fbUserSession);
        C1GT.A0F(this.A00, new C56785S4k(str, interfaceC57458SXb, 4), A0V);
    }
}
