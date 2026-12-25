package X;

/* renamed from: X.Ool, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49704Ool implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public Long A01;
    public Long A02;
    public String A03;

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
            if (obj instanceof C49704Ool) {
                C49704Ool c49704Ool = (C49704Ool) obj;
                if (!C65054Vlt.areEqual(this.A02, c49704Ool.A02) || !C65054Vlt.areEqual(this.A01, c49704Ool.A01) || this.A00 != c49704Ool.A00 || !C65054Vlt.areEqual(this.A03, c49704Ool.A03)) {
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
        return C5N9.A08(this.A03, AnonymousClass002.A05(this.A00, ((AnonymousClass002.A04(this.A02) * 31) + C1A0.A02(this.A01)) * 31));
    }
}
