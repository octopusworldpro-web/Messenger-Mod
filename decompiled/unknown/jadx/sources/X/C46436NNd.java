package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NNd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46436NNd extends AbstractC24801Rh {
    public C1HM A00;
    public String A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A00 = AbstractC43162Ke.A00(C1Yw.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        String str = this.A01;
        Function1 function1 = this.A02;
        C65054Vlt.A13(str);
        C65054Vlt.A14(function1);
        C3Q3 c3q3 = new C3Q3();
        c3q3.A00 = str;
        c3q3.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c3q3);
        return AbstractC23097Baf.A0U(A00, A11);
    }
}
