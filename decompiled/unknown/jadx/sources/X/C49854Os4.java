package X;

/* renamed from: X.Os4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49854Os4 implements InterfaceC27350Dqw {
    public float A00;
    public float A01;
    public android.net.Uri A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49854Os4) {
                C49854Os4 c49854Os4 = (C49854Os4) obj;
                if (!C65054Vlt.areEqual(this.A02, c49854Os4.A02) || Float.compare(this.A01, c49854Os4.A01) != 0 || Float.compare(this.A00, c49854Os4.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC213519w.A04(this.A02), this.A01), this.A00);
    }
}
