package X;

/* renamed from: X.Hf4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33884Hf4 extends C65073VmG implements InterfaceC23029BYt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33884Hf4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23029BYt
    public /* bridge */ /* synthetic */ BYE D0f() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 696777252);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(696777252);
            C33883Hf3 c33883Hf3 = Cne != null ? new C33883Hf3(Cne) : null;
            C0Y = c33883Hf3;
            interfaceC39780KCt.FzG(cls, c33883Hf3, 696777252);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33883Hf3) C0Y;
    }

    @Override // X.InterfaceC23029BYt
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
