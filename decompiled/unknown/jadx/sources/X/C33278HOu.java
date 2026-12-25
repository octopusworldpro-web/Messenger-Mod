package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.HOu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33278HOu extends C65073VmG implements InterfaceC45068Mm9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33278HOu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45068Mm9
    public String DGh() {
        return this.A00.Cnd(-1819551619);
    }

    @Override // X.InterfaceC45068Mm9
    public String DGl() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), C4NA.A00(47), -537064932);
    }

    @Override // X.InterfaceC45068Mm9
    public /* bridge */ /* synthetic */ InterfaceC44904MjV DSP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -896505829);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-896505829);
            C33277HOt c33277HOt = Cne != null ? new C33277HOt(Cne) : null;
            C0Y = c33277HOt;
            interfaceC39780KCt.FzG(cls, c33277HOt, -896505829);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33277HOt) C0Y;
    }
}
