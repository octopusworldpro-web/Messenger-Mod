package X;

import java.util.List;

/* renamed from: X.9Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C186469Cy implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final BRF A01;
    public final C0T4 A02;

    public C186469Cy(InterfaceC27330Dqc interfaceC27330Dqc, BRF brf, C0T4 c0t4) {
        this.A00 = interfaceC27330Dqc;
        this.A01 = brf;
        this.A02 = c0t4;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        if (c41732Dl == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC114895n9 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c1hm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC64471VcI == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = this.A02;
        return (c0t4.isInitialized() || this.A01.EWQ(interfaceC64471VcI, i)) ? ((InterfaceC23082BaK) c0t4.getValue()).Am7(c1hm, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i) : c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
