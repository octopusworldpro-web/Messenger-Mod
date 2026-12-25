package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class FMt {
    public final String A00;
    public final String A01;
    public final List A02;
    public final boolean A03;
    public final boolean A04;

    public FMt(String str, String str2, List list, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        this.A02 = list;
        this.A00 = str;
        this.A01 = str2;
        this.A04 = z;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMt) {
                FMt fMt = (FMt) obj;
                if (!this.A02.equals(fMt.A02) || !C65054Vlt.areEqual(this.A00, fMt.A00) || !C65054Vlt.areEqual(this.A01, fMt.A01) || this.A04 != fMt.A04 || this.A03 != fMt.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, (((AbstractC213519w.A04(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01)) * 31)) + AbstractC52542mD.A00();
    }

    public FMt() {
        this(null, null, C92368fay.A00, false, false);
    }
}
