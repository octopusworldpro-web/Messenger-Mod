package X;

import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;

/* renamed from: X.5mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114715mj implements InterfaceC111725hG {
    public static final C114715mj A00 = new C114715mj();
    public static final InterfaceC27349Dqv A01 = C114725mk.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C8LZ B68;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq == null || (B68 = DAq.B68()) == null) {
            return null;
        }
        boolean EVj = B68.EVj();
        String DSs = B68.DSs();
        Long A0O = DSs != null ? C3B9.A0O(DSs) : null;
        for (int count = c8gr.getCount() - 1; -1 < count; count--) {
            InterfaceC135096qW DAq2 = c8gr.DAq(count);
            C8LZ B682 = DAq2 != null ? DAq2.B68() : null;
            InterfaceC135096qW DAq3 = c8gr.DAq(count);
            InterfaceC57819Sey B6B = DAq3 != null ? DAq3.B6B() : null;
            if ((B682 != null && B682.ESv()) || (B6B != null && B6B.ENN())) {
                if (i == count) {
                    return new AiForwardedMetadata(A0O, true, EVj);
                }
                return new AiForwardedMetadata(A0O, false, EVj);
            }
        }
        return new AiForwardedMetadata(A0O, false, EVj);
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public boolean EQR() {
        return true;
    }

    @Override // X.InterfaceC111725hG
    public boolean EWd() {
        return true;
    }
}
