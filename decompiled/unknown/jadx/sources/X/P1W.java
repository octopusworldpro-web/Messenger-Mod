package X;

/* loaded from: classes10.dex */
public final class P1W implements InterfaceC51736Pko {
    public float A00;
    public InterfaceC51736Pko A01;
    public java.util.Map A02;

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ int Ae6(Object obj, boolean z) {
        C65054Vlt.A13(obj);
        return this.A01.Ae6(obj, z);
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ float Agb(Object obj) {
        C65054Vlt.A13(obj);
        return this.A01.Agb(obj);
    }

    @Override // X.InterfaceC51736Pko
    public long AqT(Integer num) {
        return this.A01.AqT(num);
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ boolean Axz(Object obj) {
        C65054Vlt.A13(obj);
        return this.A01.Axz(obj);
    }

    @Override // X.InterfaceC51736Pko
    public float FrF(EnumC47542Noj enumC47542Noj, boolean z) {
        C65054Vlt.A13(enumC47542Noj);
        return this.A01.FrF(enumC47542Noj, z);
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ float Gca(Object obj) {
        C65054Vlt.A13(obj);
        return this.A01.Gca(obj);
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ float GdN(Object obj) {
        C65054Vlt.A13(obj);
        return this.A01.GdN(obj);
    }

    @Override // X.InterfaceC50984PUw
    public /* bridge */ /* synthetic */ C51352k3 Gjq(Object obj) {
        C65054Vlt.A13(obj);
        Object obj2 = this.A02.get(obj);
        InterfaceC51736Pko interfaceC51736Pko = this.A01;
        C51352k3 Gjq = interfaceC51736Pko.Gjq(obj);
        if (obj2 == null) {
            return Gjq;
        }
        C51352k3 Gjq2 = interfaceC51736Pko.Gjq(obj2);
        Object obj3 = Gjq.A04;
        float f = Gjq2.A00;
        float f2 = this.A00;
        Integer num = Gjq2.A03;
        float f3 = Gjq2.A01 / f2;
        return new C51352k3(Gjq2.A02, num, obj3, f / f2, f3);
    }
}
