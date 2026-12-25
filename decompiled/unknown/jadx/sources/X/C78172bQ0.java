package X;

/* renamed from: X.bQ0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78172bQ0 implements InterfaceC80729c8z {
    public C72831ZXx A00;

    @Override // X.InterfaceC80729c8z
    public final void Gs8(int i, double d) {
        C72831ZXx c72831ZXx = this.A00;
        long doubleToRawLongBits = Double.doubleToRawLongBits(d);
        c72831ZXx.A05((i << 3) | 1);
        c72831ZXx.A0A(doubleToRawLongBits);
    }

    @Override // X.InterfaceC80729c8z
    public final void Gs9(int i, float f) {
        C72831ZXx c72831ZXx = this.A00;
        int floatToRawIntBits = Float.floatToRawIntBits(f);
        c72831ZXx.A05((i << 3) | 5);
        c72831ZXx.A06(floatToRawIntBits);
    }

    @Override // X.InterfaceC80729c8z
    public final void GsH(InterfaceC80747c9J interfaceC80747c9J, Object obj, int i) {
        C72831ZXx c72831ZXx = this.A00;
        InterfaceC81141cGd interfaceC81141cGd = (InterfaceC81141cGd) obj;
        AbstractC76662auW.A06(c72831ZXx, i);
        c72831ZXx.A05(AbstractC78163bPr.A09(interfaceC80747c9J, interfaceC81141cGd));
        interfaceC80747c9J.GsI(c72831ZXx.A02, interfaceC81141cGd);
    }

    @Override // X.InterfaceC80729c8z
    public final void Gsc(InterfaceC80747c9J interfaceC80747c9J, Object obj, int i) {
        C72831ZXx c72831ZXx = this.A00;
        int i2 = i << 3;
        c72831ZXx.A05(i2 | 3);
        interfaceC80747c9J.GsI(c72831ZXx.A02, obj);
        c72831ZXx.A05(i2 | 4);
    }
}
