package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G6y, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30713G6y implements C5KA, InterfaceC31892GkL {
    public final /* synthetic */ EKA A00;

    public C30713G6y(EKA eka) {
        this.A00 = eka;
    }

    @Override // X.InterfaceC31892GkL
    public final void FzL(String str, Function1 function1, Function1 function12) {
        EL1 el1 = this.A00.A00;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("url", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(E7m.class, "FBFromageQuery", null, "fbandroid", Je7.A00, 1558669306, 0, 3007178484L, 3007178484L, false));
        A0J.A0B();
        C1GT.A0I(new C30098Fog(1, function12, function1, el1), C36P.A00(el1.A00, A0J), el1.A01);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC31892GkL) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(3, this.A00, EKA.class, "queryClassifications", "queryClassifications(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
