package X;

/* renamed from: X.Ooi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49701Ooi implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public Integer A01;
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
            if (obj instanceof C49701Ooi) {
                C49701Ooi c49701Ooi = (C49701Ooi) obj;
                if (!C65054Vlt.areEqual(this.A02, c49701Ooi.A02) || this.A00 != c49701Ooi.A00 || !C65054Vlt.areEqual(this.A01, c49701Ooi.A01)) {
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
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01);
    }
}
