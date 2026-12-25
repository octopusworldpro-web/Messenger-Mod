package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes9.dex */
public final class M6P implements InterfaceC108115kyU {
    public final /* synthetic */ String A00;
    public final /* synthetic */ String A01;

    public M6P(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    @Override // X.InterfaceC108115kyU
    public final C1K5 C3Q() {
        String str = this.A01;
        String str2 = this.A00;
        boolean A1V = AbstractC213719y.A1V(str2, str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "query");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "thread_fbid");
        GraphQlQueryParamSet.A00(A0H, A0K, AbstractC27616Dvw.A00(6));
        return C5N9.A0J(A0K, new C1K3(C40462Kcf.class, "MessageSearchMessagePaginableList", null, "fbandroid", C38472Jjw.A00, -474857485, A1V ? 1 : 0, 3249214447L, 3249214447L, A1V));
    }
}
