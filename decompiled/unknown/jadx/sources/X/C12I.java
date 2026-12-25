package X;

/* renamed from: X.12I, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C12I implements C12H {
    public C005202x A00;
    public final C12J A01;

    public C12J A03() {
        C12J c12j = this.A01;
        if (c12j instanceof C1DH) {
            return c12j;
        }
        return null;
    }

    public InterfaceC09020eu A04() {
        C005202x c005202x = this.A00;
        if (c005202x == null) {
            return null;
        }
        return (InterfaceC09020eu) c005202x.A01.DrS();
    }

    public C12I(C12J c12j) {
        this.A01 = c12j;
    }

    public void A05(String str) {
        InterfaceC03780Iq AYJ;
        InterfaceC09020eu A04 = A04();
        if (A04 == null || (AYJ = A04.AYJ(getName(), 817901561)) == null) {
            return;
        }
        AYJ.ABl("message", str);
        AYJ.report();
    }

    public void A06(Throwable th) {
        th.getMessage();
        if (A04() != null) {
            InterfaceC03780Iq AYK = A04().AYK(AnonymousClass001.A0M(), getName(), 817901561);
            if (AYK != null) {
                AYK.GHr(th);
                AYK.report();
            }
        }
    }
}
