package X;

/* renamed from: X.OyQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50202OyQ implements PS7 {
    public int A00;
    public long A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50202OyQ) {
                C50202OyQ c50202OyQ = (C50202OyQ) obj;
                if (this.A01 != c50202OyQ.A01 || this.A00 != c50202OyQ.A00 || !C65054Vlt.areEqual(this.A02, c50202OyQ.A02) || this.A03 != c50202OyQ.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((C5NB.A04(this.A01) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31);
    }

    public String toString() {
        long j = this.A01;
        int i = this.A00;
        String str = this.A02;
        boolean z = this.A03;
        StringBuilder A12 = C5NA.A12("OpenImagePicker(requestId=", j);
        A12.append(", maxImages=");
        A12.append(i);
        A12.append(", subtitle=");
        A12.append(str);
        return C5NC.A0g(", showAlbumPicker=", A12, z);
    }
}
