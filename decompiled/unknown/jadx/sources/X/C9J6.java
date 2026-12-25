package X;

import java.util.List;

/* renamed from: X.9J6, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9J6 implements PRV {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9J6) {
                C9J6 c9j6 = (C9J6) obj;
                if (this.A05 != c9j6.A05 || !C65054Vlt.areEqual(this.A03, c9j6.A03) || !C65054Vlt.areEqual(this.A02, c9j6.A02) || !C65054Vlt.areEqual(this.A04, c9j6.A04) || !C65054Vlt.areEqual(this.A00, c9j6.A00) || !C65054Vlt.areEqual(this.A01, c9j6.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((C5N9.A09(this.A05) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
