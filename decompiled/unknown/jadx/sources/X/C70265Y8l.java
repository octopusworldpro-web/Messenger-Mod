package X;

/* renamed from: X.Y8l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70265Y8l implements InterfaceC71378YhP {
    public C402423z A00;

    @Override // X.InterfaceC71378YhP
    public void A78(String str) {
        C402423z c402423z = this.A00;
        if (c402423z == null) {
            c402423z = new C402423z(6);
            this.A00 = c402423z;
        }
        c402423z.A0C(str);
    }

    @Override // X.InterfaceC71378YhP
    public void A7R(Iterable iterable) {
        C65054Vlt.A13(iterable);
        C402423z c402423z = this.A00;
        if (c402423z == null) {
            c402423z = new C402423z(6);
            this.A00 = c402423z;
        }
        c402423z.A0B(iterable);
    }

    @Override // X.InterfaceC71378YhP
    public /* synthetic */ void AAP(C68659XWk c68659XWk, String str) {
    }

    @Override // X.InterfaceC71378YhP
    public boolean GZn() {
        return false;
    }
}
