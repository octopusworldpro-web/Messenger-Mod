package X;

/* loaded from: classes7.dex */
public final class ERC {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERC) {
                ERC erc = (ERC) obj;
                if (!C65054Vlt.areEqual(this.A01, erc.A01) || this.A00 != erc.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
