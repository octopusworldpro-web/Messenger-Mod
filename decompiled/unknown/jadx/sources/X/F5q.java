package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class F5q {
    public final FWR A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;

    public F5q(FWR fwr, List list, boolean z, boolean z2) {
        C65054Vlt.A14(list);
        this.A00 = fwr;
        this.A01 = list;
        this.A03 = z;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5q) {
                F5q f5q = (F5q) obj;
                if (!this.A00.equals(f5q.A00) || !this.A01.equals(f5q.A01) || this.A03 != f5q.A03 || this.A02 != f5q.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))));
    }
}
