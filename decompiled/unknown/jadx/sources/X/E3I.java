package X;

/* loaded from: classes7.dex */
public final class E3I extends AbstractC27885E3k {
    public long A00;
    public EnumC28065EDe A01;
    public Integer A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3I) {
                E3I e3i = (E3I) obj;
                if (this.A02 != e3i.A02 || this.A00 != e3i.A00 || !C65054Vlt.areEqual(this.A04, e3i.A04) || this.A01 != e3i.A01 || !C65054Vlt.areEqual(this.A03, e3i.A03) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A04, AbstractC27622Dw2.A06(this.A00, AbstractC27885E3k.A00(this.A02)))) + AbstractC213719y.A05(this.A03)) * 31;
    }
}
