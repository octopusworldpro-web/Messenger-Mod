package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5TP, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5TP {
    public static final C1K5 A00(int i) {
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A05("int", Integer.valueOf(i));
        C1K3 c1k3 = new C1K3(C106765Tr.class, "MsgrFriendingInboxQuery", null, "fbandroid", C5Tw.A00, 273975556, 0, 3046526897L, 3046526897L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        long COO = mobileConfigUnsafeContext.COO(72624147468912640L);
        long COO2 = mobileConfigUnsafeContext.COO(72624147468978177L);
        if (COO > 0) {
            A00.A0F(COO);
        }
        if (COO2 > 0) {
            A00.A0E(COO2);
        }
        return A00;
    }
}
