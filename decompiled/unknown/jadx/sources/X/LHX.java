package X;

/* loaded from: classes9.dex */
public final class LHX {
    public Object A00;
    public boolean A01;

    public final void A00(LZ8 lz8) {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        LBI lbi = (LBI) this.A00;
        C65054Vlt.A17(lbi, 0);
        C72Y c72y = new C72Y();
        LZ7 lz7 = lz8.A01;
        if (!lz7.A02 && lz8.A02 != null) {
            throw AnonymousClass001.A0Q();
        }
        KE9 A04 = c72y.A04(lz8.A00);
        A04.A0P(lbi.A01);
        A04.A0K(lbi.A00);
        A04.A0D(false);
        A04.A0F(new DialogInterfaceOnClickListenerC43293LwB(lz8, lbi, 20), lz7.A00);
        Integer num = lz7.A01;
        if (num != null) {
            DialogInterfaceOnClickListenerC43293LwB.A00(A04, lz8, lbi, 21, num.intValue());
        }
        A04.A0E();
    }
}
