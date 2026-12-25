package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.dY7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85430dY7 {
    public static C84484dHp A00(FbUserSession fbUserSession, C81720cQy c81720cQy, InterfaceC80676c83 interfaceC80676c83, String str, boolean z) {
        C65054Vlt.A17(str, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(TraceFieldType.VideoId, str);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(C83237cry.class, "VideoDetailFromVideoIdQuery", null, "fbandroid", C91074fEZ.A00, 191700914, 0, 905979783L, 905979783L, false), false);
        C89475el2 c89475el2 = new C89475el2(str, interfaceC80676c83, 1);
        SettableFuture A0V = C5NC.A0V(A0U, fbUserSession);
        C1GT.A0F(z ? c81720cQy.A01 : c81720cQy.A00, c89475el2, A0V);
        C84484dHp c84484dHp = new C84484dHp();
        c84484dHp.A00 = A0V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84484dHp;
    }
}
