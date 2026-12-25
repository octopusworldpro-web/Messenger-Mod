package X;

/* loaded from: classes8.dex */
public final class H70 extends C65073VmG implements InterfaceC23011BYb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H70(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23011BYb
    public /* bridge */ /* synthetic */ BZ1 D1h() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -193853315);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-193853315);
            C102966jG4 c102966jG4 = Cne != null ? new C102966jG4(Cne) : null;
            C0Y = c102966jG4;
            interfaceC39780KCt.FzG(cls, c102966jG4, -193853315);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C102966jG4) C0Y;
    }

    @Override // X.InterfaceC23011BYb
    public boolean EcA() {
        return AbstractC32166Gq1.A1V(this);
    }
}
