package X;

/* renamed from: X.hla, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98453hla implements InterfaceC101437inx {
    public final InterfaceC101160igj A00;
    public final InterfaceC101160igj A01;
    public final /* synthetic */ InterfaceC101437inx A02;

    public C98453hla(InterfaceC101437inx interfaceC101437inx, C98055hWh c98055hWh) {
        this.A02 = interfaceC101437inx;
        this.A01 = new C92830fk9(null, C100245iLm.A01(c98055hWh, 51));
        this.A00 = AbstractC98600ho5.A01(null, c98055hWh, 52);
    }

    @Override // X.InterfaceC101437inx
    public float Aor(float f) {
        return this.A02.Aor(f);
    }

    @Override // X.InterfaceC101437inx
    public boolean BNd() {
        return AbstractC27621Dw1.A1U(this.A00);
    }

    @Override // X.InterfaceC101437inx
    public boolean BNe() {
        return AbstractC27621Dw1.A1U(this.A01);
    }

    @Override // X.InterfaceC101437inx
    public boolean EZD() {
        return this.A02.EZD();
    }

    @Override // X.InterfaceC101437inx
    public Object GDB(EnumC28073EDs enumC28073EDs, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        return this.A02.GDB(enumC28073EDs, c4i3, interfaceC102348j4H);
    }
}
