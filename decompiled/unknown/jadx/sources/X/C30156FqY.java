package X;

/* renamed from: X.FqY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30156FqY implements InterfaceC31760Gi6 {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30156FqY) {
                C30156FqY c30156FqY = (C30156FqY) obj;
                if (this.A00 != c30156FqY.A00 || !C65054Vlt.areEqual(this.A01, c30156FqY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }
}
