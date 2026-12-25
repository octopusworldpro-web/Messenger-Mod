package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.CCn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24687CCn extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List<C26058D0r> list = this.A02;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C26058D0r c26058D0r : list) {
            int A03 = OYf.A03(c2kw, C2LC.A0U());
            int i = c26058D0r.A01;
            int i2 = this.A00;
            MigColorScheme migColorScheme = this.A01;
            A0w.add(new C57222vQ(AbstractC43162Ke.A0I(C1Yw.A02, C1Z2.A06(C2ZY.A07)), A03, i == i2 ? migColorScheme.D1X() : migColorScheme.DKq(), 0, 0));
        }
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23098Bag.A0a()));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A11, it);
        }
        return new C2LR(A05, null, null, null, null, null, null, null, null, A11, false);
    }
}
