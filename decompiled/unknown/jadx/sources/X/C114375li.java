package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.5li, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114375li implements InterfaceC111725hG {
    public static final C114375li A01 = new C114375li();
    public static final C13Y A00 = new C57742wP(18);
    public static final InterfaceC27349Dqv A02 = C114385lj.A00;

    private final C136116sO A00(InterfaceC165838Nc interfaceC165838Nc) {
        EnumC136606tC Bch;
        String Dj0 = interfaceC165838Nc.Dj0();
        if (Dj0 == null || (Bch = interfaceC165838Nc.Bch()) == null) {
            return null;
        }
        String DcV = interfaceC165838Nc.DcV();
        EnumC23902Bql A002 = AbstractC136796tV.A00(interfaceC165838Nc);
        String B2l = interfaceC165838Nc.B2l();
        String Cel = interfaceC165838Nc.Cel();
        String A11 = C5NB.A11(Bch.toString());
        return new C136116sO(null, new C136186sW((B2l == null || B2l.length() == 0) ? null : AbstractC003101y.A04(B2l), (Cel == null || Cel.length() == 0) ? null : AbstractC003101y.A04(Cel), A002, null, null, null, DcV != null ? AbstractC213619x.A0R(DcV) : null, A11), null, Dj0, null, true);
    }

    public static final C26075D2g A01(C8L0 c8l0) {
        C8L1 BzL = c8l0.BzL();
        if (BzL == null) {
            return null;
        }
        InterfaceC165838Nc Bas = BzL.Bas();
        C136116sO A002 = Bas != null ? A01.A00(Bas) : null;
        InterfaceC165838Nc BcW = BzL.BcW();
        List A0O = AbstractC57732wO.A0O(new C136116sO[]{A002, BcW != null ? A01.A00(BcW) : null});
        if (A0O.isEmpty()) {
            return null;
        }
        C26075D2g c26075D2g = new C26075D2g();
        c26075D2g.A00 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26075D2g;
    }

    private final C157147sd A02(C8L0 c8l0) {
        String Dj0;
        String A002;
        C8MO C5m = c8l0.C5m();
        android.net.Uri uri = null;
        if (C5m == null || (Dj0 = C5m.Dj0()) == null) {
            return null;
        }
        EnumC53836QlJ B6W = C5m.B6W();
        String DZc = C5m.DZc();
        InterfaceC146637Wr BBB = C5m.BBB();
        if (BBB != null && (A002 = InterfaceC146637Wr.A00(BBB, AbstractC213519w.A0l(A00))) != null) {
            uri = AbstractC003101y.A04(A002);
        }
        C65054Vlt.A14(B6W);
        C157147sd c157147sd = new C157147sd();
        c157147sd.A03 = Dj0;
        c157147sd.A01 = B6W;
        c157147sd.A02 = DZc;
        c157147sd.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157147sd;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A02;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC135866ry E8q;
        C8HG CJk;
        C8L0 AUq;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || (E8q = interfaceC135076qU.E8q(0)) == null || (CJk = E8q.CJk()) == null || (AUq = CJk.AUq()) == null) {
            return null;
        }
        return new C26789Dek(A01(AUq), A02(AUq));
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
