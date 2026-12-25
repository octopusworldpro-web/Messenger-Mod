package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.jLa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103308jLa extends C65073VmG implements K7B {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103308jLa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K7B
    public String BLI() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), C4NA.A00(8), -1759391705);
    }

    @Override // X.K7B
    public /* bridge */ /* synthetic */ InterfaceC39159JvF CIW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 102727412);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(102727412);
            C103307jLZ c103307jLZ = Cne != null ? new C103307jLZ(Cne) : null;
            C0Y = c103307jLZ;
            interfaceC39780KCt.FzG(cls, c103307jLZ, 102727412);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103307jLZ) C0Y;
    }
}
