package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109115cG extends AbstractC152827k1 {
    public Object A00;
    public final C109155cL A01;
    public final C109165cN A02;
    public final InterfaceC44584MeJ A03;
    public final InterfaceC163248Cf A04;
    public final InterfaceC91480fLf A05;
    public final BT8 A06;
    public final String A07;
    public final Executor A08;
    public final AtomicBoolean A09;
    public final AtomicInteger A0A;

    public C109115cG(InterfaceC44584MeJ interfaceC44584MeJ, InterfaceC163248Cf interfaceC163248Cf, BT8 bt8, Executor executor) {
        if (bt8 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC44584MeJ == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC163248Cf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A06 = bt8;
        this.A03 = interfaceC44584MeJ;
        this.A04 = interfaceC163248Cf;
        this.A08 = executor;
        this.A07 = interfaceC44584MeJ.getClass().getName();
        this.A0A = new AtomicInteger();
        this.A09 = new AtomicBoolean(false);
        C109155cL c109155cL = new C109155cL(C109145cJ.A00);
        this.A01 = c109155cL;
        this.A02 = new C109165cN(new C5cM(c109155cL, this.A07, this.A0A));
        this.A05 = new C7X6(this, 5);
    }

    @Override // X.BRG
    public void G8k(int i) {
        BT8 bt8 = this.A06;
        if (bt8 instanceof BRG) {
            ((BRG) bt8).G8k(i);
            if (i == 2) {
                this.A00 = null;
            }
        }
    }
}
