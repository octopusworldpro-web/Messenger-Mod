package X;

/* renamed from: X.5sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117245sZ {
    public final int A00;
    public final String A01;
    public final String A02;

    public C117245sZ(int i, String str, String str2) {
        this.A00 = i;
        this.A01 = str;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C117245sZ) {
                C117245sZ c117245sZ = (C117245sZ) obj;
                if (this.A00 != c117245sZ.A00 || !C65054Vlt.areEqual(this.A01, c117245sZ.A01) || !C65054Vlt.areEqual(this.A02, c117245sZ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ZeroBalanceDetectionHttpResponse(statusCode=");
        A0u.append(", exceptionString=");
        A0u.append(str);
        return C5NC.A0e(", redirectLocation=", str2, A0u);
    }
}
