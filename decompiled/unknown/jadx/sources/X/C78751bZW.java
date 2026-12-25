package X;

/* renamed from: X.bZW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78751bZW implements InterfaceC80677c84 {
    public C78745bZQ A00;
    public C97371hF4 A01;
    public boolean A02;
    public boolean A03;

    @Override // X.InterfaceC80677c84
    public final void A7I(String str) {
        if (this.A02) {
            throw new C79901btc("Cannot encode a second value in the ValueEncoderContext");
        }
        this.A02 = true;
        this.A00.A06(this.A01, str, this.A03);
    }

    @Override // X.InterfaceC80677c84
    public final void A7J(boolean z) {
        if (this.A02) {
            throw new C79901btc("Cannot encode a second value in the ValueEncoderContext");
        }
        this.A02 = true;
        this.A00.A05(this.A01, z ? 1 : 0, this.A03);
    }
}
