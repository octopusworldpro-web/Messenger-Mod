package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.cmd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82906cmd extends C65073VmG implements InterfaceC92220fYT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82906cmd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92220fYT
    public /* bridge */ /* synthetic */ InterfaceC92113fWg C1e() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1397269620);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1397269620);
            C82905cmc c82905cmc = Cne != null ? new C82905cmc(Cne) : null;
            C0Y = c82905cmc;
            interfaceC39780KCt.FzG(cls, c82905cmc, -1397269620);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82905cmc) C0Y;
    }

    @Override // X.InterfaceC92220fYT
    public String C1f() {
        return this.A00.Cnd(1654273320);
    }

    @Override // X.InterfaceC92220fYT
    public void C1g() {
        this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLGamesServiceUserStatusType", -384980514);
    }
}
