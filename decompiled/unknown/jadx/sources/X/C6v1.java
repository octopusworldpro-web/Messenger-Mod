package X;

/* renamed from: X.6v1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6v1 {
    public final String A00;
    public final String A01;

    public C6v1(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6v1) {
                C6v1 c6v1 = (C6v1) obj;
                if (!this.A00.equals(c6v1.A00) || !this.A01.equals(c6v1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
