package X;

/* renamed from: X.O0n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48223O0n {
    public Long A00;
    public Long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48223O0n) {
                C48223O0n c48223O0n = (C48223O0n) obj;
                if (!C65054Vlt.areEqual(this.A00, c48223O0n.A00) || !C65054Vlt.areEqual(this.A01, c48223O0n.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
