package X;

/* renamed from: X.6QB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6QB {
    public static final C6QB A00 = new C6QB();

    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C6QU A00(C6QK c6qk) {
        InterfaceC39780KCt interfaceC39780KCt;
        String Cnd;
        Long A1g;
        Integer num;
        Object C0Y;
        C65073VmG c65073VmG;
        InterfaceC39780KCt interfaceC39780KCt2 = c6qk.A00;
        Class<?> cls = c6qk.getClass();
        Object C0Y2 = interfaceC39780KCt2.C0Y(cls, -1508568781);
        if (C0Y2 == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt2.Cne(-1508568781);
            C6QL c6ql = Cne != null ? new C6QL(Cne) : null;
            C0Y2 = c6ql;
            interfaceC39780KCt2.FzG(cls, c6ql, -1508568781);
        } else if (C0Y2 == AbstractC86974Wk.A00) {
            C0Y2 = null;
        }
        C65073VmG c65073VmG2 = (C65073VmG) C0Y2;
        if (c65073VmG2 == null || (Cnd = (interfaceC39780KCt = c65073VmG2.A00).Cnd(1590012271)) == null || (A1g = AbstractC71823YpB.A1g(Cnd, 10)) == null) {
            return null;
        }
        long longValue = A1g.longValue();
        C6QT c6qt = (C6QT) interfaceC39780KCt.Cna(-1370967800, C6QT.A02);
        if (c6qt != null) {
            int ordinal = c6qt.ordinal();
            if (ordinal == 2) {
                num = C0PC.A00;
            } else if (ordinal == 3) {
                num = C0PC.A01;
            }
            Class<?> cls2 = c65073VmG2.getClass();
            C0Y = interfaceC39780KCt.C0Y(cls2, 263249315);
            if (C0Y != null) {
                final InterfaceC39780KCt Cne2 = interfaceC39780KCt.Cne(263249315);
                C65073VmG c65073VmG3 = Cne2 != null ? new C65073VmG(Cne2) { // from class: X.7e6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(Cne2);
                        C65054Vlt.A13(Cne2);
                    }
                } : null;
                C0Y = c65073VmG3;
                interfaceC39780KCt.FzG(cls2, c65073VmG3, 263249315);
            } else if (C0Y == AbstractC86974Wk.A00) {
                C0Y = null;
            }
            c65073VmG = (C65073VmG) C0Y;
            if (c65073VmG != null || (r1 = C6TD.A01(new C6TF(C5NB.A0S(c65073VmG)))) == null) {
                String str = null;
            }
            return new C6QU(num, str, longValue);
        }
        num = C0PC.A0C;
        Class<?> cls22 = c65073VmG2.getClass();
        C0Y = interfaceC39780KCt.C0Y(cls22, 263249315);
        if (C0Y != null) {
        }
        c65073VmG = (C65073VmG) C0Y;
        if (c65073VmG != null) {
        }
        String str2 = null;
        return new C6QU(num, str2, longValue);
    }
}
