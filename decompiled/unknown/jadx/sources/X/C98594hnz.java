package X;

/* renamed from: X.hnz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98594hnz implements InterfaceC101006ie4 {
    public final C98593hny A00;

    public C98594hnz(C98593hny c98593hny) {
        this.A00 = c98593hny;
        if (c98593hny.A01) {
            return;
        }
        if (c98593hny.A00) {
            throw AnonymousClass001.A0R("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
        }
        C98593hny.A00(c98593hny);
        c98593hny.A00 = true;
    }

    public final void A00() {
        C98593hny c98593hny = this.A00;
        if (c98593hny.A01) {
            return;
        }
        if (c98593hny.A00) {
            throw AnonymousClass001.A0R("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
        }
        C98593hny.A00(c98593hny);
        c98593hny.A00 = true;
    }

    public C98594hnz() {
        this(new C98593hny());
    }
}
