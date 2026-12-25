package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOV extends AbstractC24801Rh {
    public C50524P9p A00;
    public MigColorScheme A01;
    public P0J A02;
    public java.util.Map A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List list;
        C65054Vlt.A17(c2kw, 0);
        P0J p0j = this.A02;
        String str = p0j.A06;
        if (str == null || p0j.A01 != C0PC.A01) {
            str = null;
        }
        C48320O4s c48320O4s = p0j.A00;
        if (c48320O4s == null || (list = c48320O4s.A01) == null) {
            list = C92368fay.A00;
        }
        MigColorScheme migColorScheme = this.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                return new CNH(new C43342Ky(A022, null, null, null, null, null, null, null, A11, false), A02, migColorScheme, true);
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            O6Z o6z = (O6Z) next;
            java.util.Map map = this.A03;
            String str2 = o6z.A03;
            boolean z = this.A00 != null;
            boolean z2 = false;
            C65054Vlt.A17(str2, 0);
            if (z && !str2.equals(str)) {
                z2 = true;
            }
            C91123fFO c91123fFO = new C91123fFO(o6z, this, 4);
            C65054Vlt.A14(map);
            C65054Vlt.A0v(migColorScheme);
            NPW npw = new NPW();
            npw.A01 = o6z;
            npw.A02 = map;
            npw.A00 = migColorScheme;
            npw.A04 = z2;
            npw.A03 = c91123fFO;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(npw);
            if (i < AbstractC213519w.A07(list)) {
                AbstractC23095Bad.A1R(AbstractC43162Ke.A0U(c23j, AbstractC23096Bae.A0m(64)), migColorScheme, A11, 0);
            }
            i = i2;
        }
    }
}
