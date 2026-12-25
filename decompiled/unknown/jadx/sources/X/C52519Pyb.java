package X;

/* renamed from: X.Pyb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52519Pyb implements InterfaceC27604Dvk {
    public long A00;
    public EnumC136106sN A01;
    public String A02;
    public String A03;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52519Pyb) {
                C52519Pyb c52519Pyb = (C52519Pyb) obj;
                if (this.A00 != c52519Pyb.A00 || !C65054Vlt.areEqual(this.A03, c52519Pyb.A03) || !C65054Vlt.areEqual(this.A02, c52519Pyb.A02) || this.A01 != c52519Pyb.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A03;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))));
    }
}
