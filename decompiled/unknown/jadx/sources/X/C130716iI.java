package X;

/* renamed from: X.6iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130716iI implements InterfaceC92287fZY {
    public final int A00;
    public final int A01;
    public final int A02;
    public final InterfaceC83144Bo A03;
    public final java.util.Map A04;

    public C130716iI(InterfaceC83144Bo interfaceC83144Bo, java.util.Map map, int i, int i2, int i3) {
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
        this.A03 = interfaceC83144Bo;
        this.A04 = map;
    }

    @Override // X.SU7
    public java.util.Map BtU() {
        return this.A04;
    }

    @Override // X.InterfaceC92287fZY
    public InterfaceC83144Bo D7g() {
        return this.A03;
    }

    @Override // X.InterfaceC92287fZY
    public int getHeight() {
        return this.A00;
    }

    @Override // X.InterfaceC92287fZY
    public int getSizeInBytes() {
        return this.A01;
    }

    @Override // X.InterfaceC92287fZY
    public int getWidth() {
        return this.A02;
    }
}
