package X;

import java.util.List;

/* renamed from: X.Srg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58560Srg {
    public final int A00;
    public final List A01;
    public final List A02;

    public C58560Srg(List list, List list2, int i) {
        C65054Vlt.A13(list);
        this.A02 = list;
        this.A01 = list2;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58560Srg) {
                C58560Srg c58560Srg = (C58560Srg) obj;
                if (!this.A02.equals(c58560Srg.A02) || !this.A01.equals(c58560Srg.A01) || this.A00 != c58560Srg.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + this.A00;
    }
}
