package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes8.dex */
public final class HGF extends C65073VmG implements K9Y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HGF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K9Y
    public /* bridge */ /* synthetic */ InterfaceC38981JsN Cgo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HGD hgd = Cne != null ? new HGD(Cne) : null;
            C0Y = hgd;
            interfaceC39780KCt.FzG(cls, hgd, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGD) C0Y;
    }

    @Override // X.K9Y
    public String Di7() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLTimelineContextListItemType", 1572852947);
    }

    @Override // X.K9Y
    public /* bridge */ /* synthetic */ InterfaceC38982JsO DiW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            HGE hge = Cne != null ? new HGE(Cne) : null;
            C0Y = hge;
            interfaceC39780KCt.FzG(cls, hge, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGE) C0Y;
    }
}
