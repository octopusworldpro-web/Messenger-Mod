package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XO3 {
    public boolean A01 = true;
    public boolean A08 = true;
    public boolean A0A = true;
    public boolean A06 = true;
    public boolean A0B = true;
    public boolean A00 = true;
    public boolean A05 = true;
    public boolean A02 = true;
    public boolean A0C = true;
    public boolean A03 = true;
    public boolean A04 = true;
    public boolean A07 = true;
    public boolean A0D = true;
    public boolean A09 = true;

    public XO3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XO3) {
                XO3 xo3 = (XO3) obj;
                if (this.A01 != xo3.A01 || this.A08 != xo3.A08 || this.A0A != xo3.A0A || this.A06 != xo3.A06 || this.A0B != xo3.A0B || this.A00 != xo3.A00 || this.A05 != xo3.A05 || this.A02 != xo3.A02 || this.A0C != xo3.A0C || this.A03 != xo3.A03 || this.A04 != xo3.A04 || this.A07 != xo3.A07 || this.A0D != xo3.A0D || this.A09 != xo3.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A00, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A08, C5N9.A09(this.A01))))))))))))));
    }
}
