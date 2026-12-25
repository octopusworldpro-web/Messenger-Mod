package X;

/* renamed from: X.dTd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85157dTd {
    public long A00;
    public long A01;
    public EnumC84180dC6 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85157dTd) {
                C85157dTd c85157dTd = (C85157dTd) obj;
                if (this.A02 != c85157dTd.A02 || this.A00 != c85157dTd.A00 || this.A01 != c85157dTd.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A00, AbstractC213519w.A04(this.A02)));
    }

    public String toString() {
        EnumC84180dC6 enumC84180dC6 = this.A02;
        long j = this.A00;
        long j2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC84180dC6, "CodecInterval(useCase=");
        A0v.append(", fetchTimeMs=");
        A0v.append(j);
        return AbstractC45137MnG.A0V(", returnTimeMs=", A0v, j2);
    }
}
