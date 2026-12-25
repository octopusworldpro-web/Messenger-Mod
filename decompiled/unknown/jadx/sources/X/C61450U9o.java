package X;

/* renamed from: X.U9o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61450U9o {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;

    public final float A00() {
        return AbstractC57875Sfu.A00(this.A04 - (this.A03 * this.A05), this.A01 * (r2 - 1));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61450U9o) {
                C61450U9o c61450U9o = (C61450U9o) obj;
                if (this.A05 != c61450U9o.A05 || Float.compare(this.A00, c61450U9o.A00) != 0 || Float.compare(this.A03, c61450U9o.A03) != 0 || Float.compare(this.A01, c61450U9o.A01) != 0 || Float.compare(this.A04, c61450U9o.A04) != 0 || Float.compare(this.A02, c61450U9o.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(this.A05 * 31, this.A00), this.A03), this.A01), this.A04), this.A02);
    }

    public String toString() {
        int i = this.A05;
        float f = this.A00;
        float f2 = this.A03;
        float f3 = this.A01;
        float f4 = this.A04;
        float f5 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Geometry(visibleSlots=");
        A0u.append(", faceSizeDp=");
        A0u.append(f);
        A0u.append(", slotSizeDp=");
        A0u.append(f2);
        A0u.append(", gapDp=");
        A0u.append(f3);
        A0u.append(AnonymousClass000.A00(657));
        A0u.append(f4);
        A0u.append(AnonymousClass000.A00(636));
        A0u.append(f5);
        return AnonymousClass001.A0k(")", A0u);
    }
}
