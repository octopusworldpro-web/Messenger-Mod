package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes12.dex */
public final class TCP extends C65073VmG implements InterfaceC92186fXv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92186fXv
    public /* bridge */ /* synthetic */ InterfaceC92074fW3 BYF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 265360233);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(265360233);
            TCO tco = Cne != null ? new TCO(Cne) : null;
            C0Y = tco;
            interfaceC39780KCt.FzG(cls, tco, 265360233);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCO) C0Y;
    }

    @Override // X.InterfaceC92186fXv
    public String D8D() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLInstantGsMatchingQueueStatus", -29061408);
    }
}
