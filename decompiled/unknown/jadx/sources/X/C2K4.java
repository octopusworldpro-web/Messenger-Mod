package X;

/* renamed from: X.2K4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2K4 {
    public final Object A00;
    public final String A01;
    public final String A02;

    public C2K4(Object obj, String str, String str2) {
        this.A01 = str;
        this.A00 = obj;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2K4) {
                C2K4 c2k4 = (C2K4) obj;
                if (!this.A01.equals(c2k4.A01) || !C65054Vlt.areEqual(this.A00, c2k4.A00) || !C65054Vlt.areEqual(this.A02, c2k4.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        Object obj = this.A00;
        int hashCode2 = (hashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        String str = this.A02;
        return hashCode2 + (str != null ? str.hashCode() : 0);
    }
}
