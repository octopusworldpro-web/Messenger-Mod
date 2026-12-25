package X;

/* renamed from: X.clC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82817clC extends C65073VmG implements InterfaceC92027fVI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82817clC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92027fVI
    public /* bridge */ /* synthetic */ InterfaceC92026fVH CYd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1427676685);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1427676685);
            C82816clB c82816clB = Cne != null ? new C82816clB(Cne) : null;
            C0Y = c82816clB;
            interfaceC39780KCt.FzG(cls, c82816clB, -1427676685);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82816clB) C0Y;
    }
}
