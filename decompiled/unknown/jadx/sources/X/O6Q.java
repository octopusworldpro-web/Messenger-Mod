package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class O6Q {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6Q) {
                O6Q o6q = (O6Q) obj;
                if (!C65054Vlt.areEqual(this.A04, o6q.A04) || !C65054Vlt.areEqual(this.A03, o6q.A03) || !C65054Vlt.areEqual(this.A01, o6q.A01) || !C65054Vlt.areEqual(this.A02, o6q.A02) || this.A00 != o6q.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A01, (AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02)) * 31;
        int intValue = this.A00.intValue();
        return C5NA.A06(1 != intValue ? "ACTION" : "NAVIGATION", intValue, A06);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A03;
        String str3 = this.A01;
        String str4 = this.A02;
        Integer num = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("ActionListRow(title=");
        AbstractC45136MnF.A1D(str, str2, A0x);
        A0x.append(", action=");
        A0x.append(str3);
        A0x.append(", iconUri=");
        A0x.append(str4);
        A0x.append(", rowType=");
        return AbstractC45137MnG.A0T(num != null ? 1 - num.intValue() != 0 ? "ACTION" : "NAVIGATION" : StrictModeDI.empty, A0x);
    }
}
