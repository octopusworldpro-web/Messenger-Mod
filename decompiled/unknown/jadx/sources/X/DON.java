package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DON {
    public final String A00;
    public final String A01;
    public final String A02;
    public final List A03;

    public DON(String str, String str2, String str3, List list) {
        this.A00 = str;
        this.A02 = str2;
        this.A03 = list;
        this.A01 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DON) {
                DON don = (DON) obj;
                if (!C65054Vlt.areEqual(this.A00, don.A00) || !C65054Vlt.areEqual(this.A02, don.A02) || !C65054Vlt.areEqual(this.A03, don.A03) || !C65054Vlt.areEqual(this.A01, don.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C5N9.A07(this.A01);
    }

    public DON() {
        this(null, null, null, null);
    }
}
