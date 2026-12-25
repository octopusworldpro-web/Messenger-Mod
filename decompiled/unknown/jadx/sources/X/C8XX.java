package X;

/* renamed from: X.8XX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XX extends C65073VmG implements C8NU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8XX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        if (interfaceC39780KCt == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C8NU
    public /* bridge */ /* synthetic */ C8I1 AEl() {
        InterfaceC39780KCt G30 = this.A00.G30(1330988788);
        C65054Vlt.A17(G30, 0);
        return new C8XY(G30);
    }

    @Override // X.C8NU
    public /* bridge */ /* synthetic */ C8I5 ASC() {
        InterfaceC39780KCt G30 = this.A00.G30(1172569888);
        C65054Vlt.A17(G30, 0);
        return new C167988Xa(G30);
    }

    @Override // X.C8NU
    public /* bridge */ /* synthetic */ C8L7 B32() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1051645780);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1051645780);
            C167998Xc c167998Xc = Cne != null ? new C167998Xc(Cne) : null;
            C0Y = c167998Xc;
            interfaceC39780KCt.FzG(cls, c167998Xc, -1051645780);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C167998Xc) C0Y;
    }

    @Override // X.C8NU
    public String D5N() {
        return this.A00.Cnd(715085077);
    }

    @Override // X.C8NU
    public double D98() {
        return this.A00.BSc(-1716261559);
    }

    @Override // X.C8NU
    public boolean DPm() {
        return this.A00.BSa(-508574880);
    }

    @Override // X.C8NU
    public /* bridge */ /* synthetic */ InterfaceC165478Ls DXU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1494191133);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1494191133);
            C8XZ c8xz = Cne != null ? new C8XZ(Cne) : null;
            C0Y = c8xz;
            interfaceC39780KCt.FzG(cls, c8xz, 1494191133);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8XZ) C0Y;
    }

    @Override // X.C8NU
    public String getId() {
        return this.A00.Cnd(3355);
    }

    @Override // X.C8NU
    public String getName() {
        return this.A00.Cnd(3373707);
    }
}
