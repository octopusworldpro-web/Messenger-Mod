package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class OLF {
    public final String A00;
    public final List A01;

    public OLF(String str, List list) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = list;
        if (AbstractC27628Dw9.A1J(str) && list.isEmpty()) {
            throw AnonymousClass001.A0P("A Muse chat message needs text or an attachment");
        }
    }

    public final String A00() {
        List list = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C48228O0x) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            if (((C48228O0x) obj2).A01) {
                A112.add(obj2);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A112);
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            AbstractC45133MnC.A1V(((C48228O0x) it.next()).A00, A0w);
        }
        List A15 = AbstractC65056Vlv.A15(A0w);
        if (A15.isEmpty()) {
            return this.A00;
        }
        String A03 = C3B7.A03("\n", A15);
        String str = this.A00;
        return AbstractC27628Dw9.A1J(str) ? A03 : C0PJ.A0q(A03, "\n\n", str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLF) {
                OLF olf = (OLF) obj;
                if (!this.A00.equals(olf.A00) || !this.A01.equals(olf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00) * 31);
    }
}
