package X;

/* renamed from: X.g0d, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93741g0d extends C65073VmG implements C8MS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93741g0d(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8MS
    public /* bridge */ /* synthetic */ InterfaceC164518Ia D4y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C93740g0c c93740g0c = Cne != null ? new C93740g0c(Cne) : null;
            C0Y = c93740g0c;
            interfaceC39780KCt.FzG(cls, c93740g0c, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93740g0c) C0Y;
    }

    @Override // X.C8MS
    public String Dr8() {
        return this.A00.Cnd(-1843381686);
    }

    @Override // X.C8MS
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.C8MS
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
