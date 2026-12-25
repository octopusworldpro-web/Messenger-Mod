package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* loaded from: classes8.dex */
public final class HZX extends C65073VmG implements KAF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KAF
    public /* bridge */ /* synthetic */ InterfaceC39442Jzt CH8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100526016);
            HZW hzw = Cne != null ? new HZW(Cne) : null;
            C0Y = hzw;
            interfaceC39780KCt.FzG(cls, hzw, 100526016);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZW) C0Y;
    }

    @Override // X.KAF
    public String CbD() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMNetRankType", -1451977730);
    }

    @Override // X.KAF
    public String DEW() {
        return AbstractC32166Gq1.A12(this);
    }
}
