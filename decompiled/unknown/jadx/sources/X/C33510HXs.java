package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.HXs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33510HXs extends C65073VmG implements InterfaceC39649K7s {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33510HXs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39649K7s
    public String Dy9() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLJoinableVideoChatsVisibilityMode", -2114671952);
    }

    @Override // X.InterfaceC39649K7s
    public /* bridge */ /* synthetic */ InterfaceC39403JzG Dzb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 517167129);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(517167129);
            C33509HXr c33509HXr = Cne != null ? new C33509HXr(Cne) : null;
            C0Y = c33509HXr;
            interfaceC39780KCt.FzG(cls, c33509HXr, 517167129);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33509HXr) C0Y;
    }
}
