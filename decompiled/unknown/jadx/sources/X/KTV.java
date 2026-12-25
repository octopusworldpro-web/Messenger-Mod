package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class KTV extends C65073VmG implements InterfaceC45105Mmk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KTV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45105Mmk
    public ImmutableList B8b() {
        return this.A00.DEu(1130870184);
    }

    @Override // X.InterfaceC45105Mmk
    public /* bridge */ /* synthetic */ InterfaceC45125Mn4 CER() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1058180099);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1058180099);
            KTU ktu = Cne != null ? new KTU(Cne) : null;
            C0Y = ktu;
            interfaceC39780KCt.FzG(cls, ktu, -1058180099);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KTU) C0Y;
    }

    @Override // X.InterfaceC45105Mmk
    public String D2T() {
        return this.A00.Cnd(1503728696);
    }

    @Override // X.InterfaceC45105Mmk
    public String Ddv() {
        return this.A00.Cnd(120242229);
    }

    @Override // X.InterfaceC45105Mmk
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC45105Mmk
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
