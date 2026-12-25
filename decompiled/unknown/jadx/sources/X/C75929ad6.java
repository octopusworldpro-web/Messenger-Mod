package X;

/* renamed from: X.ad6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75929ad6 {
    public java.util.Map A00;
    public java.util.Map A01;
    public boolean A06 = false;
    public boolean A03 = false;
    public boolean A04 = false;
    public boolean A02 = false;
    public boolean A05 = false;

    public C75929ad6() {
        C92366faw c92366faw = C92366faw.A00;
        this.A00 = c92366faw;
        this.A01 = c92366faw;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75929ad6) {
                C75929ad6 c75929ad6 = (C75929ad6) obj;
                if (this.A06 != c75929ad6.A06 || this.A03 != c75929ad6.A03 || this.A04 != c75929ad6.A04 || this.A02 != c75929ad6.A02 || this.A05 != c75929ad6.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A02, ((AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, C5N9.A09(this.A06))) * 31 * 31) + AbstractC52542mD.A00()) * 31));
    }
}
