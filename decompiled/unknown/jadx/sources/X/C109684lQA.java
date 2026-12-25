package X;

/* renamed from: X.lQA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109684lQA {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public EnumC203109z7 A02;
    public EnumC203109z7 A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109684lQA) {
                C109684lQA c109684lQA = (C109684lQA) obj;
                if (!C65054Vlt.areEqual(this.A05, c109684lQA.A05) || !C65054Vlt.areEqual(this.A00, c109684lQA.A00) || this.A02 != c109684lQA.A02 || !C65054Vlt.areEqual(this.A01, c109684lQA.A01) || this.A03 != c109684lQA.A03 || !C65054Vlt.areEqual(this.A04, c109684lQA.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A05))))));
    }
}
