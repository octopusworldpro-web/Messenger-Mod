package X;

/* loaded from: classes10.dex */
public final class O2D {
    public int A00;
    public C1HM A01;
    public C42628Lgy A02;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O2D)) {
            return false;
        }
        O2D o2d = (O2D) obj;
        return this.A00 == o2d.A00 && C65054Vlt.areEqual(this.A02, o2d.A02) && this.A01.isEquivalentTo(o2d.A01);
    }

    public int hashCode() {
        int i = this.A00 * 31;
        C42628Lgy c42628Lgy = this.A02;
        return i + (c42628Lgy != null ? c42628Lgy.hashCode() : 0);
    }
}
