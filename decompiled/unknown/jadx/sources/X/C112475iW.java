package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.5iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112475iW implements InterfaceC111725hG {
    public static final C112475iW A00 = new C112475iW();
    public static final InterfaceC27349Dqv A01 = C112485iX.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        ImmutableList A02;
        C65073VmG c65073VmG;
        C65054Vlt.A0z(c134876q2);
        ThreadMetadata threadMetadata = c134876q2.A03;
        if (threadMetadata == null || (A02 = threadMetadata.A02()) == null || (c65073VmG = (C65073VmG) AbstractC65056Vlv.A0k(A02)) == null) {
            return null;
        }
        InterfaceC39780KCt G30 = c65073VmG.A00.G30(1917817772);
        C65054Vlt.A13(G30);
        long BSe = G30.BSe(140925729);
        Integer A002 = AbstractC158487ux.A00(G30.BSd(-765567173));
        C1616685f c1616685f = new C1616685f();
        c1616685f.A00 = BSe;
        c1616685f.A01 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1616685f;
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
