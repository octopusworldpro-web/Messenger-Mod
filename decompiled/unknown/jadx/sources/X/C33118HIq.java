package X;

/* renamed from: X.HIq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33118HIq extends C65073VmG implements InterfaceC23021BYl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33118HIq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23021BYl
    public /* bridge */ /* synthetic */ BX9 Bn9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1193469627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1193469627);
            C33117HIp c33117HIp = Cne != null ? new C33117HIp(Cne) : null;
            C0Y = c33117HIp;
            interfaceC39780KCt.FzG(cls, c33117HIp, 1193469627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33117HIp) C0Y;
    }

    @Override // X.InterfaceC23021BYl
    public boolean EPy() {
        return this.A00.BSa(-1667717276);
    }
}
