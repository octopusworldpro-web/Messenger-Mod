package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.QGd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52908QGd extends C65073VmG implements InterfaceC57772SeD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52908QGd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57772SeD
    public String BDE() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLAutoXpostToIGSetting", -1968233732);
    }

    @Override // X.InterfaceC57772SeD
    public /* bridge */ /* synthetic */ InterfaceC57804Sej E9B() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 488938826);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(488938826);
            C52907QGc c52907QGc = Cne != null ? new C52907QGc(Cne) : null;
            C0Y = c52907QGc;
            interfaceC39780KCt.FzG(cls, c52907QGc, 488938826);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C52907QGc) C0Y;
    }
}
