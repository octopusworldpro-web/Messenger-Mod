package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NMK extends AbstractC24801Rh {
    public C45225Moj A00;
    public List A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A01;
        if (list.size() < 2) {
            C48862OTp c48862OTp = (C48862OTp) AbstractC65056Vlv.A0k(list);
            android.net.Uri uri = c48862OTp != null ? c48862OTp.A00 : null;
            C45225Moj c45225Moj = this.A00;
            C23J c23j = C1Yw.A02;
            C65054Vlt.A0v(c45225Moj);
            C46462NOd c46462NOd = new C46462NOd();
            c46462NOd.A01 = uri;
            c46462NOd.A00 = 40;
            c46462NOd.A03 = c45225Moj;
            c46462NOd.A02 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c46462NOd;
        }
        C23J c23j2 = C1Yw.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j2, C2LC.A0B());
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri uri2 = ((C48862OTp) list.get(0)).A00;
        C45225Moj c45225Moj2 = this.A00;
        C65054Vlt.A0v(c45225Moj2);
        C46462NOd c46462NOd2 = new C46462NOd();
        c46462NOd2.A01 = uri2;
        c46462NOd2.A00 = 26;
        c46462NOd2.A03 = c45225Moj2;
        c46462NOd2.A02 = c23j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46462NOd2);
        android.net.Uri uri3 = ((C48862OTp) list.get(1)).A00;
        C1Yw A0Z = AbstractC43162Ke.A0Z(c23j2, AbstractC23096Bae.A0m(-12), C5N9.A0Z(C2LC.A0F()));
        C65054Vlt.A0v(c45225Moj2);
        C46462NOd c46462NOd3 = new C46462NOd();
        c46462NOd3.A01 = uri3;
        c46462NOd3.A00 = 26;
        c46462NOd3.A03 = c45225Moj2;
        c46462NOd3.A02 = A0Z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c46462NOd3);
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
