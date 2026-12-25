package X;

/* renamed from: X.91X, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91X implements InterfaceC80773c9o {
    public final java.util.Map A00;

    public C91X(java.util.Map map) {
        this.A00 = map;
    }

    @Override // X.InterfaceC80773c9o
    public C91a Azs(Class cls) {
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C91a c91a = (C91a) this.A00.get(cls);
        if (c91a == null) {
            throw AnonymousClass001.A0Q();
        }
        return c91a;
    }

    @Override // X.InterfaceC80773c9o
    public /* synthetic */ C91a Azt(InterfaceC51739Pkr interfaceC51739Pkr) {
        return Azs(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    @Override // X.InterfaceC80773c9o
    public C91a B0R(Class cls) {
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C91a c91a = (C91a) this.A00.get(cls);
        if (c91a == null) {
            return null;
        }
        return c91a;
    }

    @Override // X.InterfaceC80773c9o
    public /* synthetic */ C91a B0S(InterfaceC51739Pkr interfaceC51739Pkr) {
        return B0R(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    @Override // X.InterfaceC80773c9o
    public InterfaceC80773c9o DRP() {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        anonymousClass050.putAll(this.A00);
        return new C91X(anonymousClass050);
    }

    @Override // X.InterfaceC80773c9o
    public C91a GFU(C91a c91a) {
        if (c91a != null) {
            return (C91a) this.A00.put(c91a.getClass(), c91a);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80773c9o
    public void GG6(C91a... c91aArr) {
        C65054Vlt.A17(c91aArr, 0);
        for (C91a c91a : c91aArr) {
            GFU(c91a);
        }
    }

    public C91X() {
        this(new AnonymousClass050());
    }
}
