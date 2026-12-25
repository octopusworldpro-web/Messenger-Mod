package X;

/* renamed from: X.5kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113755kd {
    public final String A00;
    public final String A01;
    public final boolean A02;

    public C113755kd(boolean z, String str, String str2) {
        this.A02 = z;
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C113755kd) {
                C113755kd c113755kd = (C113755kd) obj;
                if (this.A02 != c113755kd.A02 || !C65054Vlt.areEqual(this.A01, c113755kd.A01) || !C65054Vlt.areEqual(this.A00, c113755kd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5N9.A09(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }
}
