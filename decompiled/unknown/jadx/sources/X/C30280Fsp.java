package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Fsp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30280Fsp implements InterfaceC31785GiV {
    public C28381ESa A00;
    public List A01;
    public boolean A02;
    public boolean A03;

    public final boolean A00() {
        if (this.A02) {
            return false;
        }
        List list = this.A01;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((EUT) it.next()).A06) {
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30280Fsp) {
                C30280Fsp c30280Fsp = (C30280Fsp) obj;
                if (!C65054Vlt.areEqual(this.A01, c30280Fsp.A01) || !C65054Vlt.areEqual(this.A00, c30280Fsp.A00) || this.A02 != c30280Fsp.A02 || this.A03 != c30280Fsp.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))));
    }
}
