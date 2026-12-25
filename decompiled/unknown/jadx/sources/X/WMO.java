package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class WMO extends WMQ {
    public static final String __redex_internal_original_name = "FBPaymentsDeleteCreditCardMutationApiMethod";

    public WMO() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k(), true);
        ((WMQ) this).A00 = null;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ GraphQlQueryParamSet A06(Object obj) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01((GraphQlCallInput) obj, "data");
        return A0M;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        C009504z.A01(((GraphQlCallInput) obj).A00, AbstractC213619x.A0W(), "client_mutation_id");
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(new WMI(16), "data");
        return C5N9.A0K(A0M, new C1KF(Z8L.class, "FBPaymentsDeleteCreditCardMutation", null, "data", "fbandroid", C70851YWv.A00, 1583297659, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 1927740553L, 1927740553L, false)).A0S;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        return obj2;
    }
}
