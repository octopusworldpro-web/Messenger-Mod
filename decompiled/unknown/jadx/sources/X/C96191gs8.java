package X;

/* renamed from: X.gs8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96191gs8 {
    public int A00;
    public int A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96191gs8) {
                C96191gs8 c96191gs8 = (C96191gs8) obj;
                if (this.A01 != c96191gs8.A01 || this.A00 != c96191gs8.A00 || this.A02 != c96191gs8.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BidiRun(start=");
        A0x.append(this.A01);
        A0x.append(", end=");
        A0x.append(this.A00);
        A0x.append(", isRtl=");
        return AbstractC92362far.A0g(A0x, this.A02);
    }
}
