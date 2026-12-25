package X;

import android.widget.Filter;
import android.widget.Filterable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class Q7J extends AbstractC52602Q0z implements InterfaceC38635Jmb, Filterable, InterfaceC57537SaC, STY {
    public InterfaceC57858Sfc A02() {
        Q7I q7i = (Q7I) this;
        InterfaceC07450cF interfaceC07450cF = q7i.A09;
        if (interfaceC07450cF == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC57858Sfc interfaceC57858Sfc = q7i.A01;
        if (interfaceC57858Sfc != null) {
            return interfaceC57858Sfc;
        }
        Object DrS = interfaceC07450cF.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC57858Sfc interfaceC57858Sfc2 = (InterfaceC57858Sfc) DrS;
        C56630RyX c56630RyX = new C56630RyX(q7i);
        C55587Rfy c55587Rfy = new C55587Rfy();
        c55587Rfy.A00 = interfaceC57858Sfc2;
        c55587Rfy.A03 = c56630RyX;
        C56122Rp2 c56122Rp2 = new C56122Rp2(c55587Rfy, 1);
        c55587Rfy.A02 = c56122Rp2;
        c55587Rfy.A01 = new C52172PsW();
        interfaceC57858Sfc2.A7f(c56122Rp2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        q7i.A01 = c55587Rfy;
        c55587Rfy.EL3(q7i);
        return c55587Rfy;
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        return new Q16(this);
    }
}
