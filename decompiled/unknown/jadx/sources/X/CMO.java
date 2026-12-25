package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please use MdsBottomSheetTitleHeaderComponent in jcf/mds/litho/components instead")
/* loaded from: classes6.dex */
public final class CMO extends AbstractC24801Rh {
    public MigColorScheme A00 = null;
    public CharSequence A01 = null;

    public CMO() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23095Bad.A0Q(C1Yw.A02, 56.0f), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2c(this.A01);
        A0a.A2J();
        A0a.A2E();
        A0a.A2A();
        A0a.A0L();
        A0a.A2b(this.A00);
        AbstractC166128Os.A10(A0a, A11);
        return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
