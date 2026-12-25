package X;

/* renamed from: X.jvo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104958jvo {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104958jvo) {
                C104958jvo c104958jvo = (C104958jvo) obj;
                if (!C65054Vlt.areEqual(this.A03, c104958jvo.A03) || !C65054Vlt.areEqual(this.A04, c104958jvo.A04) || !C65054Vlt.areEqual(this.A01, c104958jvo.A01) || !C65054Vlt.areEqual(this.A00, c104958jvo.A00) || !C65054Vlt.areEqual(this.A02, c104958jvo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)))));
    }
}
