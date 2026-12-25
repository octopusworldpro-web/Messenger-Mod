package X;

import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDMetadata;

/* renamed from: X.9su, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199909su implements InterfaceC111725hG {
    public static final C199909su A00 = new C199909su();
    public static final InterfaceC27349Dqv A01 = C199919sv.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C65054Vlt.A17(c8aq, 5);
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        InterfaceC92247fYu Cpu = DAq != null ? DAq.Cpu() : null;
        if (Cpu != null) {
            return P2MTextPaymentIDMetadata.A00(Cpu);
        }
        return null;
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
