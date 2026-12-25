package X;

import java.util.LinkedHashMap;

/* loaded from: classes12.dex */
public final class U4Q {
    public C108665bP A00;
    public C108645bN A01;

    public final void A00(InterfaceC57532Sa7 interfaceC57532Sa7, Integer num) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C116215pl c116215pl = (C116215pl) this.A01.A02.get();
        if (c116215pl == null) {
            c116215pl = C116215pl.A01;
        }
        java.util.Map map = c116215pl.A00;
        String id = interfaceC57532Sa7.getId();
        C137506uu c137506uu = (C137506uu) map.get(id);
        if (c137506uu == null) {
            c137506uu = new C137506uu(id, C0PC.A00, interfaceC57532Sa7.Cm6());
        }
        C137506uu c137506uu2 = new C137506uu(c137506uu.A01, num, c137506uu.A02);
        LinkedHashMap A0p = AbstractC57879Sfy.A0p(map);
        if (id != null) {
            A0p.put(id, c137506uu2);
        }
        this.A00.A00(new C116215pl(AbstractC45141MnL.A0I(A0p)));
    }
}
