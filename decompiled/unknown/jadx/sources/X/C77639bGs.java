package X;

/* renamed from: X.bGs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77639bGs implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public String A01;
    public String A02;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77639bGs) {
                C77639bGs c77639bGs = (C77639bGs) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, c77639bGs.A01) || !C65054Vlt.areEqual(this.A02, c77639bGs.A02) || this.A00 != c77639bGs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A02;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
