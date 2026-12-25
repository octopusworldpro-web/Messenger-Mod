package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BE8 {
    public boolean A05 = false;
    public long A04 = 500;
    public long A03 = 800;
    public float A01 = 0.55f;
    public float A00 = 0.5f;
    public float A02 = 1.0f;
    public boolean A06 = false;

    public BE8() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE8) {
                BE8 be8 = (BE8) obj;
                if (this.A05 != be8.A05 || this.A04 != be8.A04 || this.A03 != be8.A03 || Float.compare(this.A01, be8.A01) != 0 || Float.compare(this.A00, be8.A00) != 0 || Float.compare(this.A02, be8.A02) != 0 || this.A06 != be8.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A04, C5N9.A09(this.A05))), this.A01), this.A00), this.A02));
    }
}
