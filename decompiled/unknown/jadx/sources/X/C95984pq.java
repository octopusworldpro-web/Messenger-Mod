package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.4pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95984pq extends C65073VmG implements C4LR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95984pq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C4LR
    public /* bridge */ /* synthetic */ C4LQ CkO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 105008944);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(105008944);
            C98904vH c98904vH = Cne != null ? new C98904vH(Cne) : null;
            C0Y = c98904vH;
            interfaceC39780KCt.FzG(cls, c98904vH, 105008944);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C98904vH) C0Y;
    }

    @Override // X.C4LR
    public String DIK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        GraphQLStringDefUtil graphQLStringDefUtil = GraphQLStringDefUtil.A00;
        if (graphQLStringDefUtil == null) {
            graphQLStringDefUtil = new GraphQLStringDefUtil();
            GraphQLStringDefUtil.A00 = graphQLStringDefUtil;
        }
        return interfaceC39780KCt.Cnc(graphQLStringDefUtil, "GraphQLNotifRowType", 43755135);
    }
}
