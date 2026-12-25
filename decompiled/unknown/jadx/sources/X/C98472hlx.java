package X;

/* renamed from: X.hlx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98472hlx implements InterfaceC101414inJ {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public C98472hlx(float f, float f2, float f3, float f4) {
        this.A03 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A00 = f4;
        boolean A1Q = AbstractC166118Or.A1Q((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1))) & AbstractC166118Or.A1Q((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1))) & AbstractC166118Or.A1Q((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)));
        if (f4 < 0.0f || (!A1Q || !true)) {
            throw AnonymousClass001.A0P("Padding must be non-negative");
        }
    }

    @Override // X.InterfaceC101414inJ
    public float AYn() {
        return this.A00;
    }

    @Override // X.InterfaceC101414inJ
    public float AYt(EnumC95006gVU enumC95006gVU) {
        return enumC95006gVU == EnumC95006gVU.A02 ? this.A03 : this.A02;
    }

    @Override // X.InterfaceC101414inJ
    public float AZ1(EnumC95006gVU enumC95006gVU) {
        return enumC95006gVU == EnumC95006gVU.A02 ? this.A02 : this.A03;
    }

    @Override // X.InterfaceC101414inJ
    public float AZ6() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98472hlx)) {
            return false;
        }
        C98472hlx c98472hlx = (C98472hlx) obj;
        return G0H.A0A(this.A03, c98472hlx.A03) && G0H.A0A(this.A01, c98472hlx.A01) && G0H.A0A(this.A02, c98472hlx.A02) && G0H.A0A(this.A00, c98472hlx.A00);
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A03), this.A01), this.A02), this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PaddingValues(start=");
        AbstractC92362far.A1F(A0x, this.A03);
        A0x.append(", top=");
        AbstractC92362far.A1F(A0x, this.A01);
        A0x.append(", end=");
        AbstractC92362far.A1F(A0x, this.A02);
        A0x.append(", bottom=");
        return AnonymousClass002.A0N(G0H.A07(this.A00), A0x);
    }
}
