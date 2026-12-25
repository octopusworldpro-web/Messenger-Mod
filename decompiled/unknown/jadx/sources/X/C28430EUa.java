package X;

/* renamed from: X.EUa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28430EUa {
    public ETI A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28430EUa) {
                C28430EUa c28430EUa = (C28430EUa) obj;
                if (!C65054Vlt.areEqual(this.A07, c28430EUa.A07) || !C65054Vlt.areEqual(this.A03, c28430EUa.A03) || !C65054Vlt.areEqual(this.A02, c28430EUa.A02) || !C65054Vlt.areEqual(this.A04, c28430EUa.A04) || !C65054Vlt.areEqual(this.A05, c28430EUa.A05) || !C65054Vlt.areEqual(this.A06, c28430EUa.A06) || !C65054Vlt.areEqual(this.A01, c28430EUa.A01) || !C65054Vlt.areEqual(this.A00, c28430EUa.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, (AnonymousClass002.A06(this.A03, AbstractC213719y.A05(this.A07) * 31) + C5N9.A07(this.A02)) * 31)))));
    }
}
