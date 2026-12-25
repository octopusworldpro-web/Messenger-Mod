package X;

/* renamed from: X.bGl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77632bGl implements InterfaceC23080BaI {
    public int A00;
    public EnumC136106sN A01;
    public Long A02;
    public String A03;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    @Override // X.InterfaceC23080BaI
    public int Deh() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77632bGl) {
                C77632bGl c77632bGl = (C77632bGl) obj;
                if (!C65054Vlt.areEqual(this.A02, c77632bGl.A02) || this.A01 != c77632bGl.A01 || this.A00 != c77632bGl.A00 || !C65054Vlt.areEqual(this.A03, c77632bGl.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A02) * 31) + this.A00) * 31) + C5N9.A07(this.A03);
    }
}
