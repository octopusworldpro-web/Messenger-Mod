package X;

/* renamed from: X.Njf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47228Njf extends AbstractC48212Nzn {
    public final String A00;
    public final String A01;

    public C47228Njf(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47228Njf) {
                C47228Njf c47228Njf = (C47228Njf) obj;
                if (!C65054Vlt.areEqual(this.A00, c47228Njf.A00) || !C65054Vlt.areEqual(this.A01, c47228Njf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("DeepLinkEntity(deepLink=", this.A00, ", key=", this.A01);
    }
}
