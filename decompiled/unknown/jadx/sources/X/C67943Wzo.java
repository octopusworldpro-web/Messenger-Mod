package X;

/* renamed from: X.Wzo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67943Wzo {
    public int A00;
    public long A01;
    public C67958X0d A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67943Wzo) {
                C67943Wzo c67943Wzo = (C67943Wzo) obj;
                if (!C65054Vlt.areEqual(this.A02, c67943Wzo.A02) || this.A00 != c67943Wzo.A00 || this.A01 != c67943Wzo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, (AbstractC213519w.A04(this.A02) + this.A00) * 31);
    }
}
