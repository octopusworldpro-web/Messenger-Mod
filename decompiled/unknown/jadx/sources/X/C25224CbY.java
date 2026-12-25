package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.CbY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25224CbY extends AbstractC118845vq {
    public final C118955w2 A00;
    public final InterfaceC27414DsI A01;

    public C25224CbY(InterfaceC27414DsI interfaceC27414DsI) {
        this.A01 = interfaceC27414DsI;
        this.A00 = new C118955w2(interfaceC27414DsI);
    }

    @Override // X.C7YE
    public AbstractC23918Br1 A0O(C6QV c6qv) {
        InterfaceC105915Og interfaceC105915Og;
        C1620787b c1620787b;
        AbstractC23918Br1 A0O = this.A00.A0O(c6qv);
        Object obj = ((C120735z1) A0O).A00;
        if (!(obj instanceof InterfaceC105915Og) || (interfaceC105915Og = (InterfaceC105915Og) obj) == null) {
            return A0O;
        }
        InterfaceC105895Oe CVT = interfaceC105915Og.CVT();
        if (!(CVT instanceof C1620787b) || (c1620787b = (C1620787b) CVT) == null) {
            return A0O;
        }
        C65073VmG c65073VmG = (C65073VmG) c6qv.A01;
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        Class<?> cls = c65073VmG.getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 263249315);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(263249315);
            C1Y c1y = Cne != null ? new C1Y(Cne) : null;
            C0Y = c1y;
            interfaceC39780KCt.FzG(cls, c1y, 263249315);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65073VmG c65073VmG2 = (C65073VmG) C0Y;
        String A01 = C6TD.A01(c65073VmG2 != null ? new C6TF(C5NB.A0S(c65073VmG2)) : null);
        if (A01 == null || A01.equals(c1620787b.A02)) {
            return A0O;
        }
        long j = c1620787b.A00;
        C1620787b c1620787b2 = new C1620787b();
        c1620787b2.A00 = j;
        c1620787b2.A02 = A01;
        c1620787b2.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC27414DsI interfaceC27414DsI = this.A01;
        C65054Vlt.A17(interfaceC27414DsI, 1);
        Ct7 ct7 = new Ct7();
        ct7.A00 = c1620787b2;
        ct7.A01 = interfaceC27414DsI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C121095zg A00 = C121095zg.A00(Arrays.asList(interfaceC105915Og, ct7));
        return A00 != null ? AbstractC23093Bab.A0j(A00) : A0O;
    }

    @Override // X.C7YE
    public /* bridge */ /* synthetic */ Object A0P(Object obj) {
        C118725ve c118725ve = (C118725ve) obj;
        C65054Vlt.A13(c118725ve);
        return C118955w2.A00(c118725ve);
    }
}
