package X;

/* renamed from: X.bGn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77634bGn implements InterfaceC23080BaI {
    public final EnumC136106sN A00;

    public C77634bGn(EnumC136106sN enumC136106sN) {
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
        return 2132027447;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77634bGn) && this.A00 == ((C77634bGn) obj).A00);
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + 2132027447;
    }

    public C77634bGn() {
        this.A00 = EnumC136106sN.A1M;
    }
}
