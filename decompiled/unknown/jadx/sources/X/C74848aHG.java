package X;

/* renamed from: X.aHG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74848aHG {
    public long A00;
    public long A01;
    public long A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74848aHG) {
                C74848aHG c74848aHG = (C74848aHG) obj;
                if (this.A02 != c74848aHG.A02 || this.A00 != c74848aHG.A00 || this.A01 != c74848aHG.A01 || this.A03 != c74848aHG.A03 || this.A04 != c74848aHG.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A02)))));
    }

    public String toString() {
        long j = this.A02;
        long j2 = this.A00;
        long j3 = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A04;
        StringBuilder A12 = C5NA.A12("Record(timeMs=", j);
        A12.append(", consumedMs=");
        A12.append(j2);
        A12.append(", durationMs=");
        A12.append(j3);
        AbstractC71804Yoh.A1L(A12, z);
        return C5NC.A0g(", isLfv=", A12, z2);
    }
}
