package X;

/* loaded from: classes10.dex */
public final class OK8 {
    public final Boolean A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public OK8(String str, String str2, Boolean bool, String str3) {
        this.A03 = str;
        this.A01 = str2;
        this.A00 = bool;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OK8) {
                OK8 ok8 = (OK8) obj;
                if (!this.A03.equals(ok8.A03) || !this.A01.equals(ok8.A01) || !C65054Vlt.areEqual(this.A00, ok8.A00) || !this.A02.equals(ok8.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A00)) * 31);
    }
}
