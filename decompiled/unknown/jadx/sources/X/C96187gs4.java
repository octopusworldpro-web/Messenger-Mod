package X;

/* renamed from: X.gs4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96187gs4 {
    public float A00;
    public long A01;
    public InterfaceC101535iqM A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96187gs4) {
                C96187gs4 c96187gs4 = (C96187gs4) obj;
                if (Float.compare(this.A00, c96187gs4.A00) == 0) {
                    long j = this.A01;
                    long j2 = c96187gs4.A01;
                    long j3 = C62017UYx.A01;
                    if (j != j2 || !C65054Vlt.areEqual(this.A02, c96187gs4.A02)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC27618Dvy.A00(this.A00);
        long j = this.A01;
        long j2 = C62017UYx.A01;
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(j, A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Scale(scale=");
        A0x.append(this.A00);
        A0x.append(", transformOrigin=");
        A0x.append((Object) C62017UYx.A00(this.A01));
        A0x.append(", animationSpec=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
