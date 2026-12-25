package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NT1 extends AbstractC24801Rh {
    public long A00;
    public C1Yw A01;

    public NT1() {
        long A0B = C2LC.A0B();
        C23J c23j = C1Yw.A02;
        this.A00 = A0B;
        this.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0h;
        C23J c23j = C1Yw.A02;
        AbstractC45134MnD.A1I(AbstractC23097Baf.A0O(c23j), enumC106775Ua, null, A11);
        A11.add(new C46572NSj(AbstractC45136MnF.A0O(AbstractC23096Bae.A0O(AbstractC46112Zk.A06(c23j), this.A00))));
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
