package X;

/* renamed from: X.3jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71693jY {
    public final long A00;
    public final String A01 = "GROUP";

    public C71693jY(long j) {
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C71693jY) && this.A00 == ((C71693jY) obj).A00);
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A03("GROUP"), this.A00);
    }
}
