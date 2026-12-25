package X;

/* renamed from: X.MKt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43958MKt implements InterfaceC23080BaI {
    public int A00;
    public EnumC136106sN A01;
    public String A02;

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
            if (obj instanceof C43958MKt) {
                C43958MKt c43958MKt = (C43958MKt) obj;
                if (this.A00 != c43958MKt.A00 || !C65054Vlt.areEqual(this.A02, c43958MKt.A02) || this.A01 != c43958MKt.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A02, this.A00 * 31));
    }
}
