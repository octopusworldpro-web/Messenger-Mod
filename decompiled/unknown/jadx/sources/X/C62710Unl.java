package X;

/* renamed from: X.Unl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62710Unl implements InterfaceC64428Vbb {
    public int A00;
    public long A01;
    public String A02;

    @Override // X.InterfaceC64428Vbb
    public long DNj() {
        return this.A01;
    }

    @Override // X.InterfaceC64428Vbb
    public String Dt7() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62710Unl) {
                C62710Unl c62710Unl = (C62710Unl) obj;
                if (this.A01 != c62710Unl.A01 || !C65054Vlt.areEqual(this.A02, c62710Unl.A02) || this.A00 != c62710Unl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A01)) + this.A00;
    }
}
