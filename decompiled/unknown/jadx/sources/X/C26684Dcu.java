package X;

/* renamed from: X.Dcu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26684Dcu implements InterfaceC23080BaI {
    public final EnumC136106sN A00;

    public C26684Dcu(EnumC136106sN enumC136106sN) {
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
        return 2132024536;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26684Dcu) && this.A00 == ((C26684Dcu) obj).A00);
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + 2132024536;
    }

    public C26684Dcu() {
        this.A00 = EnumC136106sN.A1R;
    }
}
