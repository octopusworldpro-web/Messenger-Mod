package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WxM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67805WxM {
    public FbUserSession A00;

    public final void A00(String str, Function1 function1, Function1 function12) {
        C65054Vlt.A17(str, 0);
        C009504z A01 = GraphQlCallInput.A02.A01();
        GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "world_id");
        GraphQlQueryParamSet.A00(A01, A0K, "input");
        C1GT.A0I(new C30096Foe(function1, function12, 2), C36P.A00(C5NC.A0M(this.A00), C5N9.A0K(A0K, new C1KF(C27982E8b.class, "HorizonJoinWorldLinkGenerationMutation", null, null, "fbandroid", VK7.A00, 1684089875, 0, 2527656864L, 2527656864L, false))), C5N9.A16(17932));
    }
}
