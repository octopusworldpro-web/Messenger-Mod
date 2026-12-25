package X;

/* renamed from: X.NfN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46978NfN extends AbstractC47884NuS {
    public float A00;
    public float A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46978NfN) {
                C46978NfN c46978NfN = (C46978NfN) obj;
                if (Float.compare(this.A01, c46978NfN.A01) != 0 || this.A02 != c46978NfN.A02 || Float.compare(this.A00, c46978NfN.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01((AbstractC27618Dvy.A00(this.A01) + this.A02) * 31, this.A00);
    }

    public String toString() {
        float f = this.A01;
        int i = this.A02;
        float f2 = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("CardWithBorders(cornerRadius=");
        A0x.append(f);
        A0x.append(", borderColor=");
        A0x.append(i);
        A0x.append(AbstractC65047Vll.A00(322));
        A0x.append(f2);
        return AnonymousClass002.A0S(A0x);
    }
}
