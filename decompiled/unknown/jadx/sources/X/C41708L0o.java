package X;

import java.util.List;

/* renamed from: X.L0o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41708L0o extends LQM {
    public final int A00;
    public final long A01;
    public final List A02;
    public final List A03;

    public C41708L0o(List list, List list2, int i, long j) {
        C65054Vlt.A13(list);
        this.A03 = list;
        this.A01 = j;
        this.A02 = list2;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41708L0o) {
                C41708L0o c41708L0o = (C41708L0o) obj;
                if (!C65054Vlt.areEqual(this.A03, c41708L0o.A03) || this.A01 != c41708L0o.A01 || !C65054Vlt.areEqual(this.A02, c41708L0o.A02) || this.A00 != c41708L0o.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC27622Dw2.A06(this.A01, AbstractC213519w.A04(this.A03))) + this.A00;
    }
}
