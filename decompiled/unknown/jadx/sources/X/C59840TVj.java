package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TVj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59840TVj extends AbstractC24801Rh {
    public C1HM A00;
    public C61812UOp A01;

    public C59840TVj(C1HM c1hm, C61812UOp c61812UOp) {
        C65054Vlt.A13(c61812UOp);
        C65054Vlt.A14(c1hm);
        this.A01 = c61812UOp;
        this.A00 = c1hm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C57884Sg4 A10 = AbstractC23093Bab.A10(FilterIds.LUT_SPARK_3);
        Object[] objArr = {this.A01};
        C1Yw A01 = A0M.A01(new C61673Ad(EnumC167228Ub.A02, new C70703hR(new C63261Uwr(this), A10, objArr)));
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return AbstractC23095Bad.A0X(A01, A11, false);
    }
}
