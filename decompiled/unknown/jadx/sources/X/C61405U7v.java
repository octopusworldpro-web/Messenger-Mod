package X;

/* renamed from: X.U7v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61405U7v {
    public int A00;
    public long A01;
    public long A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61405U7v) {
                C61405U7v c61405U7v = (C61405U7v) obj;
                if (this.A02 != c61405U7v.A02 || this.A01 != c61405U7v.A01 || this.A00 != c61405U7v.A00 || this.A04 != c61405U7v.A04 || this.A03 != c61405U7v.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, (AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A02)) + this.A00) * 31));
    }
}
