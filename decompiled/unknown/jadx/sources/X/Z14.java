package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes14.dex */
public final class Z14 extends WMQ {
    public static final String __redex_internal_original_name = "UpdatePaymentsPINMutationApiMethod";

    public Z14() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ GraphQlQueryParamSet A06(Object obj) {
        GraphQlCallInput graphQlCallInput = (GraphQlCallInput) obj;
        if (graphQlCallInput == null) {
            return null;
        }
        GraphQlQueryParamSet A0K = C5NA.A0K(graphQlCallInput.A00, AbstractC213619x.A0W(), "client_mutation_id");
        A0K.A01(graphQlCallInput, "input");
        return A0K;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        return C5N9.A0K(C5N9.A0M(), new C1KF(Z85.class, "UpdatePaymentsPIN", null, "input", "fbandroid", C80087bxP.A00, -1287986808, 384, 159026451L, 159026451L, false)).A0S;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        return obj2;
    }
}
