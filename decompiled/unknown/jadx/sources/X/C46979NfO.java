package X;

/* renamed from: X.NfO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46979NfO extends AbstractC47884NuS {
    public float A00;
    public float A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46979NfO) {
                C46979NfO c46979NfO = (C46979NfO) obj;
                if (Float.compare(this.A00, c46979NfO.A00) != 0 || Float.compare(this.A01, c46979NfO.A01) != 0 || this.A03 != c46979NfO.A03 || this.A02 != c46979NfO.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01) + this.A03) * 31) + this.A02;
    }

    public String toString() {
        float f = this.A00;
        float f2 = this.A01;
        int i = this.A03;
        int i2 = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("Card(cornerRadius=");
        A0x.append(f);
        A0x.append(AbstractC213419v.A00(1343));
        A0x.append(f2);
        A0x.append(AbstractC213419v.A00(1342));
        A0x.append(i);
        return AbstractC45137MnG.A0U(", backgroundColor=", A0x, i2);
    }
}
