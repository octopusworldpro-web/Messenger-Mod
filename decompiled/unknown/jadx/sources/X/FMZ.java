package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class FMZ {
    public final List A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public FMZ(List list, boolean z, boolean z2, boolean z3) {
        this.A00 = list;
        this.A03 = z;
        this.A01 = z2;
        this.A02 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMZ) {
                FMZ fmz = (FMZ) obj;
                if (!this.A00.equals(fmz.A00) || this.A03 != fmz.A03 || this.A01 != fmz.A01 || this.A02 != fmz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A00))));
    }

    public FMZ() {
        this(C92368fay.A00, false, false, false);
    }
}
