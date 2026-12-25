package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CCE extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A01;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            MigColorScheme migColorScheme = this.A00;
            D39 d39 = (D39) list.get(i);
            boolean A1N = AbstractC213719y.A1N(0, migColorScheme, d39);
            CCF ccf = new CCF();
            ccf.A00 = migColorScheme;
            ccf.A01 = d39;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ccf);
            if (i < list.size() - (A1N ? 1 : 0)) {
                A11.add(new C2LR(MigColorScheme.A05(AbstractC43162Ke.A0K(AbstractC23099Bah.A0J(A0M, A1N ? 1 : 0), C5N9.A0Z(C2LC.A0C())), EnumC34091pM.A0A, migColorScheme), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
        }
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
