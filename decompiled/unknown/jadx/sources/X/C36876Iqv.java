package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Iqv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36876Iqv {
    public String A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;

    public final int A00() {
        List list = this.A01;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() != null && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36876Iqv) {
                C36876Iqv c36876Iqv = (C36876Iqv) obj;
                if (!C65054Vlt.areEqual(this.A00, c36876Iqv.A00) || !C65054Vlt.areEqual(this.A01, c36876Iqv.A01) || !C65054Vlt.areEqual(this.A02, c36876Iqv.A02) || !C65054Vlt.areEqual(this.A04, c36876Iqv.A04) || !C65054Vlt.areEqual(this.A03, c36876Iqv.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)))));
    }
}
