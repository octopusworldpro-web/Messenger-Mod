package X;

/* renamed from: X.Us8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62975Us8 implements InterfaceC64451Vby {
    public int A00;
    public int A01;
    public Integer A02;
    public InterfaceC27615Dvv A03;

    @Override // X.InterfaceC64451Vby
    public int DUe() {
        return this.A01;
    }

    @Override // X.InterfaceC64451Vby
    public /* synthetic */ boolean GZ8(boolean z) {
        return z && this.A01 != 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62975Us8) {
                C62975Us8 c62975Us8 = (C62975Us8) obj;
                if (this.A02 != c62975Us8.A02 || this.A00 != c62975Us8.A00 || !C65054Vlt.areEqual(this.A03, c62975Us8.A03) || this.A01 != c62975Us8.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A02.intValue();
        return AnonymousClass002.A05(this.A03, (AbstractC27625Dw5.A09(1 != intValue ? "TAP_THROUGH" : "REACTION", intValue) + this.A00) * 31) + this.A01;
    }
}
