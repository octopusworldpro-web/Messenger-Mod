package X;

/* renamed from: X.MKu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43959MKu implements InterfaceC23080BaI {
    public final EnumC136106sN A00;

    public C43959MKu(EnumC136106sN enumC136106sN) {
        this.A00 = enumC136106sN;
    }

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    @Override // X.InterfaceC23080BaI
    public int Deh() {
        return 2132020418;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C43959MKu) && this.A00 == ((C43959MKu) obj).A00);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, 1668123518);
    }
}
