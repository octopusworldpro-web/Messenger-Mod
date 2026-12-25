package X;

/* loaded from: classes7.dex */
public final class ETW {
    public float A00;
    public float A01;
    public int A02;
    public C97959hSG A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETW) {
                ETW etw = (ETW) obj;
                if (this.A02 != etw.A02 || !C65054Vlt.areEqual(this.A03, etw.A03) || Float.compare(this.A00, etw.A00) != 0 || Float.compare(this.A01, etw.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AnonymousClass002.A05(this.A03, this.A02 * 31), this.A00), this.A01);
    }
}
