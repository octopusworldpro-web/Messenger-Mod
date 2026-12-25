package X;

/* renamed from: X.NfR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46982NfR extends AbstractC47886NuU {
    public float A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46982NfR) {
                C46982NfR c46982NfR = (C46982NfR) obj;
                if (this.A01 != c46982NfR.A01 || Float.compare(this.A00, c46982NfR.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(this.A01 * 31, this.A00);
    }

    public String toString() {
        int i = this.A01;
        float f = this.A00;
        StringBuilder A0u = AnonymousClass001.A0u(i, "WithBorder(color=");
        A0u.append(AnonymousClass000.A00(657));
        A0u.append(f);
        return AnonymousClass002.A0S(A0u);
    }
}
