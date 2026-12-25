package X;

/* renamed from: X.dTf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85159dTf {
    public long A00;
    public long A01;
    public Long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85159dTf) {
                C85159dTf c85159dTf = (C85159dTf) obj;
                if (this.A01 != c85159dTf.A01 || this.A00 != c85159dTf.A00 || !C65054Vlt.areEqual(this.A02, c85159dTf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        long j = this.A01;
        long j2 = this.A00;
        Long l = this.A02;
        StringBuilder A12 = C5NA.A12("FileMetadata(lastModified=", j);
        A12.append(AnonymousClass000.A00(633));
        A12.append(j2);
        return AbstractC213819z.A0Y(l, AbstractC32164Gpz.A00(29), A12);
    }
}
