package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.service.model.EditDisplayNameResult;
import com.facebook.user.model.Name;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.dxe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86871dxe {
    public final J50 A00 = (J50) C57822wX.A01(115564);
    public final Executor A01 = AbstractC81185cHp.A15();

    public static final EditDisplayNameResult A00(FbUserSession fbUserSession, Name name) {
        InterfaceC92026fVH CYd;
        InterfaceC92175fXk Dpz;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        String str = name.firstName;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = name.lastName;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "first_name");
        C009504z.A01(A0H, str2, "last_name");
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        InterfaceC92027fVI interfaceC92027fVI = (InterfaceC92027fVI) AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0K(A0M, new C1KF(C83117cq2.class, "EditDisplayNameMutation", null, "input", "fbandroid", fE5.A00, -336640501, 384, 1946871959L, 1946871959L, false)), fbUserSession)).get();
        if (interfaceC92027fVI == null || (CYd = interfaceC92027fVI.CYd()) == null || (Dpz = CYd.Dpz()) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String ByT = Dpz.ByT();
        String CJ0 = Dpz.CJ0();
        EditDisplayNameResult editDisplayNameResult = new EditDisplayNameResult();
        editDisplayNameResult.A00 = ByT;
        editDisplayNameResult.A01 = CJ0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return editDisplayNameResult;
    }
}
