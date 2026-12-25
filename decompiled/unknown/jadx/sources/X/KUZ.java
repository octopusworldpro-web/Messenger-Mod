package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes9.dex */
public final class KUZ extends C65073VmG implements InterfaceC45022MlP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KUZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45022MlP
    public String BLI() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), C4NA.A00(8), -1759391705);
    }

    @Override // X.InterfaceC45022MlP
    public /* bridge */ /* synthetic */ InterfaceC44866Mit CIU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 102727412);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(102727412);
            KUY kuy = Cne != null ? new KUY(Cne) : null;
            C0Y = kuy;
            interfaceC39780KCt.FzG(cls, kuy, 102727412);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KUY) C0Y;
    }
}
