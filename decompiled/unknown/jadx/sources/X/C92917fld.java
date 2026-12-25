package X;

/* renamed from: X.fld, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92917fld extends AbstractC97486hHh {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final InterfaceC101007ie5 A04;

    public C92917fld(InterfaceC101007ie5 interfaceC101007ie5, float f, float f2, int i, int i2) {
        this.A01 = f;
        this.A00 = f2;
        this.A02 = i;
        this.A03 = i2;
        this.A04 = interfaceC101007ie5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92917fld) {
                C92917fld c92917fld = (C92917fld) obj;
                if (this.A01 != c92917fld.A01 || this.A00 != c92917fld.A00 || this.A02 != c92917fld.A02 || this.A03 != c92917fld.A03 || !C65054Vlt.areEqual(this.A04, c92917fld.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A00) + this.A02) * 31) + this.A03) * 31) + AbstractC213719y.A04(this.A04);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Stroke(width=");
        A0x.append(this.A01);
        A0x.append(", miter=");
        A0x.append(this.A00);
        A0x.append(", cap=");
        int i = this.A02;
        A0x.append((Object) (i == 0 ? "Butt" : i == 1 ? "Round" : "Square"));
        A0x.append(", join=");
        int i2 = this.A03;
        A0x.append((Object) (i2 == 0 ? "Miter" : i2 == 1 ? "Round" : "Bevel"));
        A0x.append(", pathEffect=");
        return AnonymousClass002.A0N(this.A04, A0x);
    }
}
