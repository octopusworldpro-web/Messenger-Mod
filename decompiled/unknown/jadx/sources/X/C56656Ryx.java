package X;

/* renamed from: X.Ryx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56656Ryx implements InterfaceC27604Dvk {
    public EnumC136106sN A00;
    public Long A01;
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
            if (obj instanceof C56656Ryx) {
                C56656Ryx c56656Ryx = (C56656Ryx) obj;
                if (!C65054Vlt.areEqual(this.A01, c56656Ryx.A01) || this.A00 != c56656Ryx.A00 || !C65054Vlt.areEqual(this.A02, c56656Ryx.A02)) {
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
        return C5N9.A08(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A01) * 31));
    }
}
