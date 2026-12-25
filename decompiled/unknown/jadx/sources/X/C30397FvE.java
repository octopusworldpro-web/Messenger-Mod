package X;

import java.util.List;

/* renamed from: X.FvE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30397FvE implements InterfaceC31811Giv {
    public int A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30397FvE) {
                C30397FvE c30397FvE = (C30397FvE) obj;
                if (!C65054Vlt.areEqual(this.A03, c30397FvE.A03) || this.A00 != c30397FvE.A00 || !C65054Vlt.areEqual(this.A01, c30397FvE.A01) || !C65054Vlt.areEqual(this.A02, c30397FvE.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, (((AbstractC213519w.A04(this.A03) + this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
