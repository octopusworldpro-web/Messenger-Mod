package X;

import java.util.List;

/* renamed from: X.dSw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85116dSw {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85116dSw) {
                C85116dSw c85116dSw = (C85116dSw) obj;
                if (!C65054Vlt.areEqual(this.A01, c85116dSw.A01) || !C65054Vlt.areEqual(this.A02, c85116dSw.A02) || !C65054Vlt.areEqual(this.A05, c85116dSw.A05) || !C65054Vlt.areEqual(this.A03, c85116dSw.A03) || !C65054Vlt.areEqual(this.A04, c85116dSw.A04) || this.A00 != c85116dSw.A00 || !C65054Vlt.areEqual(this.A06, c85116dSw.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, (((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04)) * 31) + this.A00) * 31);
    }
}
