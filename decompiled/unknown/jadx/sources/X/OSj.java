package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OSj {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final boolean A05;

    public OSj(String str, String str2, String str3, String str4, List list, boolean z) {
        this.A02 = str;
        this.A00 = str2;
        this.A04 = list;
        this.A05 = z;
        this.A01 = str3;
        this.A03 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSj) {
                OSj oSj = (OSj) obj;
                if (!this.A02.equals(oSj.A02) || !C65054Vlt.areEqual(this.A00, oSj.A00) || !this.A04.equals(oSj.A04) || this.A05 != oSj.A05 || !C65054Vlt.areEqual(this.A01, oSj.A01) || !C65054Vlt.areEqual(this.A03, oSj.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A04, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A00)) * 31)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public OSj() {
        this("", null, null, null, C92368fay.A00, true);
    }
}
