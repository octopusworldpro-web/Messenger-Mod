package X;

/* renamed from: X.80a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1607780a {
    public final String A00;
    public final String A01;

    public C1607780a(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1607780a) {
                C1607780a c1607780a = (C1607780a) obj;
                if (!this.A00.equals(c1607780a.A00) || !this.A01.equals(c1607780a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00));
    }
}
