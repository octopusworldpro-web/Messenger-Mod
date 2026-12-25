package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.X1h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67988X1h {
    public C67945Wzq A00;
    public List A01;
    public java.util.Set A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public final Integer A00(C68479XMb c68479XMb, java.util.Map map) {
        C65054Vlt.A14(map);
        if (!this.A04 || this.A03 || this.A05) {
            List list = this.A01;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!this.A02.contains(A1B.getKey())) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(A11.values(), list);
            int size = A0z.size();
            C67945Wzq c67945Wzq = this.A00;
            if (size >= c67945Wzq.A01) {
                return C0PC.A00;
            }
            if (this.A05) {
                if (A0z.size() >= c67945Wzq.A02) {
                    return C0PC.A01;
                }
                int i = 0;
                if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
                    Iterator it = A0z.iterator();
                    while (it.hasNext()) {
                        C68479XMb c68479XMb2 = (C68479XMb) it.next();
                        C65054Vlt.A13(c68479XMb2);
                        if ((c68479XMb.A01 ? c68479XMb2.A01 : c68479XMb.A00.equals(c68479XMb2.A00)) && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                if (i >= c67945Wzq.A00) {
                    return C0PC.A0C;
                }
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67988X1h) {
                C67988X1h c67988X1h = (C67988X1h) obj;
                if (!C65054Vlt.areEqual(this.A00, c67988X1h.A00) || this.A04 != c67988X1h.A04 || this.A03 != c67988X1h.A03 || this.A05 != c67988X1h.A05 || !C65054Vlt.areEqual(this.A01, c67988X1h.A01) || !C65054Vlt.areEqual(this.A02, c67988X1h.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AbstractC213519w.A04(this.A00))))));
    }
}
