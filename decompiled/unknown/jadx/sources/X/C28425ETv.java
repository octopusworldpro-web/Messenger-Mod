package X;

/* renamed from: X.ETv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28425ETv {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28425ETv) {
                C28425ETv c28425ETv = (C28425ETv) obj;
                if (!G0H.A0A(this.A00, c28425ETv.A00) || !G0H.A0A(this.A03, c28425ETv.A03) || !G0H.A0A(this.A01, c28425ETv.A01) || !G0H.A0A(this.A04, c28425ETv.A04) || !G0H.A0A(this.A02, c28425ETv.A02) || !G0H.A0A(0.0f, 0.0f)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A03), this.A01), this.A04), this.A02), 0.0f);
    }
}
