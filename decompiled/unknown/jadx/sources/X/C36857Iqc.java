package X;

import java.util.List;

/* renamed from: X.Iqc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36857Iqc {
    public EnumC47694NrB A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36857Iqc) {
                C36857Iqc c36857Iqc = (C36857Iqc) obj;
                if (!C65054Vlt.areEqual(this.A02, c36857Iqc.A02) || !C65054Vlt.areEqual(this.A01, c36857Iqc.A01) || this.A00 != c36857Iqc.A00 || this.A05 != c36857Iqc.A05 || !C65054Vlt.areEqual(this.A04, c36857Iqc.A04) || !C65054Vlt.areEqual(this.A03, c36857Iqc.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))))));
    }
}
