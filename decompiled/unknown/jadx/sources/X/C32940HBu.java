package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.HBu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32940HBu extends C65073VmG implements InterfaceC102272j2T {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32940HBu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102272j2T
    public /* bridge */ /* synthetic */ InterfaceC102008iy2 Bz6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 765906409);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(765906409);
            C32939HBt c32939HBt = Cne != null ? new C32939HBt(Cne) : null;
            C0Y = c32939HBt;
            interfaceC39780KCt.FzG(cls, c32939HBt, 765906409);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32939HBt) C0Y;
    }

    @Override // X.InterfaceC102272j2T
    public String CK9() {
        return this.A00.Cnd(-135620913);
    }

    @Override // X.InterfaceC102272j2T
    public String DHZ() {
        return this.A00.Cnd(-1236516508);
    }

    @Override // X.InterfaceC102272j2T
    public String DJw() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMessengerFeedbackScoreType", 1848011527);
    }

    @Override // X.InterfaceC102272j2T
    public String DJx() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMessengerFeedbackScoreOption", 1554063042);
    }

    @Override // X.InterfaceC102272j2T
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC102272j2T
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102272j2T
    public String getType() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMessengerFeedbackType", 3575610);
    }
}
