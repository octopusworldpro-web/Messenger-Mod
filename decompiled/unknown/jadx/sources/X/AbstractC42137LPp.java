package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.executor.GraphQLResult;

/* renamed from: X.LPp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42137LPp {
    public static final void A00(GraphQLResult graphQLResult, boolean z) {
        InterfaceC44949MkE interfaceC44949MkE;
        InterfaceC44948MkD CXl;
        InterfaceC44947MkC CXN;
        if (graphQLResult == null || (interfaceC44949MkE = (InterfaceC44949MkE) ((AbstractC65078VmM) graphQLResult).A03) == null || (CXl = interfaceC44949MkE.CXl()) == null || CXl.CXN() == null) {
            throw new L82("The server returned a null response");
        }
        InterfaceC44948MkD CXl2 = interfaceC44949MkE.CXl();
        if (CXl2 == null || (CXN = CXl2.CXN()) == null || CXN.EVV() != z) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("The server was unable to fulfill the %s operation", z ? "block" : "unblock");
            C65054Vlt.A0r(formatStrLocaleSafe);
            throw new L82(formatStrLocaleSafe);
        }
    }
}
