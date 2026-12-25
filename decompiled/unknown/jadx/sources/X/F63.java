package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class F63 {
    public final List A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;

    public F63(List list, List list2, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        this.A00 = list;
        this.A01 = list2;
        this.A02 = z;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F63) {
                F63 f63 = (F63) obj;
                if (!this.A00.equals(f63.A00) || !this.A01.equals(f63.A01) || this.A02 != f63.A02 || this.A03 != f63.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))));
    }
}
