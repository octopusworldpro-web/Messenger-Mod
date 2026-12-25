package X;

/* renamed from: X.VyJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65785VyJ implements InterfaceC83714Dz {
    public final long A01;
    public final C8P1 A02;
    public final Object A04 = AnonymousClass001.A0W();
    public final C1UF A03 = new C1UF();
    public int A00 = -1;

    public C65785VyJ(C8P1 c8p1, long j) {
        this.A02 = c8p1;
        this.A01 = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC83714Dz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fdw(int i, int i2, int i3, boolean z) {
        boolean z2;
        synchronized (this.A04) {
            if (this.A00 > i) {
                return;
            }
            this.A00 = i;
            C1UF c1uf = this.A03;
            if (!z) {
                c1uf.A01 = i2;
                c1uf.A00 = i3;
            } else if (c1uf.A01 != i2 || c1uf.A00 != i3) {
                z2 = true;
                if (z2) {
                    return;
                }
                C66912Whd c66912Whd = new C66912Whd(this, 3);
                if (!C25801Wu.A01()) {
                    AnonymousClass001.A07().post(new YM4(this, c66912Whd));
                    return;
                }
                C65363VrO A04 = AbstractC65373VrY.A04(this.A02);
                A04.A0C(new W1K(this.A01), c66912Whd);
                A04.A06();
                return;
            }
            z2 = false;
            if (z2) {
            }
        }
    }
}
