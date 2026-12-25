package X;

/* renamed from: X.ESs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28398ESs {
    public float A00;
    public float A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28398ESs) {
                C28398ESs c28398ESs = (C28398ESs) obj;
                if (!G0H.A0A(this.A01, c28398ESs.A01) || !G0H.A0A(this.A00, c28398ESs.A00) || this.A02 != c28398ESs.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A00));
    }
}
