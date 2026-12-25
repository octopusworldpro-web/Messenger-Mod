package X;

/* renamed from: X.EBx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28042EBx extends EPR {
    public F7S A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28042EBx) {
                C28042EBx c28042EBx = (C28042EBx) obj;
                if (!C65054Vlt.areEqual(this.A05, c28042EBx.A05) || !C65054Vlt.areEqual(this.A01, c28042EBx.A01) || !C65054Vlt.areEqual(this.A03, c28042EBx.A03) || !C65054Vlt.areEqual(this.A02, c28042EBx.A02) || !C65054Vlt.areEqual(this.A04, c28042EBx.A04) || !C65054Vlt.areEqual(this.A00, c28042EBx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, ((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00);
    }
}
