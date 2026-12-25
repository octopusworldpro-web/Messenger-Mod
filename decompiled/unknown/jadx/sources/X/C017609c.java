package X;

/* renamed from: X.09c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C017609c extends AbstractC62773Et {
    public final C33181nP A00;
    public final /* synthetic */ C09Z A01;

    public C017609c(final C09Z c09z) {
        this.A01 = c09z;
        C33181nP c33181nP = new C33181nP(new InterfaceC83334Ch() { // from class: X.09d
            @Override // X.InterfaceC83334Ch
            public final void Evf() {
                Runnable runnable = C09Z.this.A02;
                if (runnable != null) {
                    runnable.run();
                }
            }
        });
        c33181nP.A03(this);
        this.A00 = c33181nP;
    }

    @Override // X.AbstractC62773Et
    public void A08(boolean z) {
        C09Z c09z = this.A01;
        c09z.A00 = z;
        C0T9 c0t9 = c09z.A01;
        if (c0t9 != null) {
            c0t9.accept(Boolean.valueOf(z));
        }
    }

    public final C33181nP A09() {
        return this.A00;
    }

    public final void A0A() {
        A04();
    }
}
