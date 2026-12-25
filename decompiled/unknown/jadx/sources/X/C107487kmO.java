package X;

/* renamed from: X.kmO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107487kmO implements InterfaceC44667Mfe {
    public final /* synthetic */ C107010kV0 A00;

    public C107487kmO(C107010kV0 c107010kV0) {
        this.A00 = c107010kV0;
    }

    @Override // X.InterfaceC44667Mfe
    public boolean F4f(int i) {
        return false;
    }

    @Override // X.InterfaceC44667Mfe
    public void FCg(int i, boolean z) {
    }

    @Override // X.InterfaceC44667Mfe
    public void FFl() {
    }

    @Override // X.InterfaceC44667Mfe
    public void Fk1(int i, String str) {
        C107269keN c107269keN = this.A00.A03.A00.A04;
        if (c107269keN == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c107269keN.A03 = str;
        boolean A01 = C107269keN.A01(c107269keN);
        if (c107269keN.A04 != A01) {
            c107269keN.A04 = A01;
            c107269keN.A02();
        }
    }
}
