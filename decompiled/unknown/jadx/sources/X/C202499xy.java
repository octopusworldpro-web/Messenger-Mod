package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202499xy extends AbstractC24801Rh {
    public final InterfaceC80564c68 A00;
    public final InterfaceC57532Sa7 A01;
    public final List A02;
    public final C1HM A03;

    public C202499xy(C1HM c1hm, InterfaceC80564c68 interfaceC80564c68, InterfaceC57532Sa7 interfaceC57532Sa7, List list) {
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        this.A02 = list;
        this.A01 = interfaceC57532Sa7;
        this.A03 = c1hm;
        this.A00 = interfaceC80564c68;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0T = C23K.A0T(C1Yw.A02, new C71873YqD(this, c2kw, 31));
        ArrayList arrayList = new ArrayList();
        C1HM c1hm = this.A03;
        if (c1hm != null) {
            arrayList.add(c1hm);
        }
        return new C43342Ky(A0T, null, null, null, null, null, null, null, arrayList, false);
    }
}
