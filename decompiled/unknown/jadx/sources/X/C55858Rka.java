package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rka, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55858Rka implements InterfaceC57403SUw {
    public static final java.util.Set A01 = AbstractC51770PlM.A16(2055006, 2055014);
    public final C13Y A00 = AbstractC32165Gq0.A0W();

    public static final AbstractC54009QoL A00(List list) {
        int i;
        StringBuilder A0x = AnonymousClass001.A0x("Error GroupInviteLinkInfoQuery: ");
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                GraphQLError graphQLError = (GraphQLError) it.next();
                java.util.Set set = A01;
                if (AbstractC213719y.A1Y(set, graphQLError.code)) {
                    i = graphQLError.code;
                } else if (AbstractC213719y.A1Y(set, graphQLError.apiErrorCode)) {
                    i = graphQLError.apiErrorCode;
                } else {
                    int i2 = graphQLError.apiErrorCode;
                    int i3 = graphQLError.code;
                    String str = graphQLError.description;
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(i2);
                    A0s.append("-");
                    A0s.append(i3);
                    A0x.append(AbstractC213719y.A0s(":", str, A0s));
                }
                Integer valueOf = Integer.valueOf(i);
                String A02 = graphQLError.A02();
                if (A02 == null) {
                    A02 = "";
                }
                return new C53268QVi(valueOf, A02, null, null, true, false);
            }
        }
        String obj = A0x.toString();
        C53267QVg c53267QVg = new C53267QVg();
        c53267QVg.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53267QVg;
    }

    @Override // X.InterfaceC57403SUw
    public ListenableFuture AwB(android.net.Uri uri, FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk) {
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("link", AbstractC213519w.A0u(uri));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(QLI.class, "GroupInviteLinkInfoQuery", null, "fbandroid", SNN.A00, 1441661717, 0, 2330812405L, 2330812405L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        C65054Vlt.A13(A0T);
        C65054Vlt.A14(A0J);
        SettableFuture A00 = C36P.A00(A0T, A0J);
        C13Y c13y = this.A00;
        return C4Q1.A01(new C52205Pt4(new C58058Siu(this, 10), 0), C2R7.A01(A00, AbstractC213719y.A10(c13y), new SPi(fbUserSession, this, 1)), W3P.class, AbstractC213719y.A10(c13y));
    }
}
