package X;

/* renamed from: X.HIn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33115HIn extends C65073VmG implements InterfaceC23019BYj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33115HIn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23019BYj
    public boolean C4h() {
        return this.A00.BSa(-2760428);
    }

    @Override // X.InterfaceC23019BYj
    public /* bridge */ /* synthetic */ BX2 DJh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -907977868);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-907977868);
            C33114HIm c33114HIm = Cne != null ? new C33114HIm(Cne) : null;
            C0Y = c33114HIm;
            interfaceC39780KCt.FzG(cls, c33114HIm, -907977868);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33114HIm) C0Y;
    }
}
