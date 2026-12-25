package X;

/* renamed from: X.lGY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109096lGY extends AbstractC24801Rh {
    public final EnumC73591Zvu A00;
    public final C76689avF A01;
    public static final long A06 = C2LC.A0f(80);
    public static final long A05 = C2LC.A0H();
    public static final long A07 = C2LC.A04();
    public static final long A03 = C2LC.A0f(50);
    public static final long A02 = C2LC.A0G();
    public static final long A04 = C2LC.A09();

    public C109096lGY(EnumC73591Zvu enumC73591Zvu, C76689avF c76689avF) {
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A14(enumC73591Zvu);
        this.A01 = c76689avF;
        this.A00 = enumC73591Zvu;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        int ordinal = this.A00.ordinal();
        if (ordinal == 1) {
            i = 2132541974;
        } else {
            if (ordinal != 0) {
                throw new C05820Sr();
            }
            i = 2132541975;
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        C1Z2 c1z2 = new C1Z2(A04);
        C23J c23j = C1Yw.A02;
        long A0G = C2LC.A0G();
        C1Yw A0l = AbstractC43162Ke.A0l(c23j, new C1Z2(A0G), new C1Z2(A0G));
        C1Z1 c1z1 = new C1Z1();
        c1z1.A00(AbstractC46262aA.A01(C2a9.A0E(c2kw, 2132541476), AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A06), A05)));
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, "+", null, null, null, 0.0f, 0.0f, this.A01.A0O.A03(), 0, 0, 0, 0, 0, -14, 255, A07, false, false, false);
        c1z1.A00(A01);
        c1z1.A00(AbstractC46262aA.A01(C2a9.A0E(c2kw, i), AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A03), A02)));
        return new C2LR(A0l, c1z2, null, null, null, c2lq, c2lp, null, null, c1z1.A00, false);
    }
}
