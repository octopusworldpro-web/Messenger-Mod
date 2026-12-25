package X;

import java.util.List;

/* renamed from: X.IqY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36854IqY {
    public C36824Iq2 A00;
    public Long A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36854IqY) {
                C36854IqY c36854IqY = (C36854IqY) obj;
                if (!C65054Vlt.areEqual(this.A00, c36854IqY.A00) || !C65054Vlt.areEqual(this.A04, c36854IqY.A04) || !C65054Vlt.areEqual(this.A02, c36854IqY.A02) || !C65054Vlt.areEqual(this.A03, c36854IqY.A03) || !C65054Vlt.areEqual(this.A01, c36854IqY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
