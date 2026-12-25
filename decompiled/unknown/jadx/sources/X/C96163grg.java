package X;

/* renamed from: X.grg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96163grg {
    public float A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96163grg) {
                C96163grg c96163grg = (C96163grg) obj;
                if (this.A01 != c96163grg.A01 || Float.compare(this.A00, c96163grg.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C5NB.A04(this.A01), this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DataPointAtTime(time=");
        A0x.append(this.A01);
        A0x.append(", dataPoint=");
        A0x.append(this.A00);
        return AbstractC92361faq.A0n(A0x);
    }
}
