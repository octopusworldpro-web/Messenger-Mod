package X;

import java.util.List;

/* renamed from: X.EUe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28434EUe {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28434EUe) {
                C28434EUe c28434EUe = (C28434EUe) obj;
                if (!C65054Vlt.areEqual(this.A03, c28434EUe.A03) || !C65054Vlt.areEqual(this.A01, c28434EUe.A01) || !C65054Vlt.areEqual(this.A00, c28434EUe.A00) || !C65054Vlt.areEqual(this.A04, c28434EUe.A04) || !C65054Vlt.areEqual(this.A06, c28434EUe.A06) || !C65054Vlt.areEqual(this.A05, c28434EUe.A05) || !C65054Vlt.areEqual(this.A07, c28434EUe.A07) || !C65054Vlt.areEqual(this.A02, c28434EUe.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A07, ((((((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A02);
    }
}
