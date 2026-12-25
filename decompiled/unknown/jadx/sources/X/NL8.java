package X;

/* loaded from: classes10.dex */
public final class NL8 extends AbstractC24801Rh {
    public InterfaceC64474VcL A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132040181);
        String A0H2 = C2a9.A0H(c2kw, 2132040180);
        c2kw.A0B(-1075228336, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1327);
            EnumC104709jqQ enumC104709jqQ = AbstractC166128Os.A1S(A0F) ? EnumC104709jqQ.A0t : EnumC104709jqQ.A0s;
            EnumC47817NtH enumC47817NtH = EnumC47817NtH.OUTLINE;
            EnumC47816NtG enumC47816NtG = EnumC47816NtG.SIZE_24;
            C3MA c3ma = C3MA.A0h;
            if (!AbstractC166128Os.A1S(A0F)) {
                A0H = A0H2;
            }
            C1Yw c1Yw = new C1Yw(null, null);
            C23J c23j = C1Yw.A02;
            return new NUR(enumC104709jqQ, null, enumC47816NtG, enumC47817NtH, c3ma, c1Yw.A00(C2LX.A07(c23j, A0H)).A00(C23K.A0X(c23j, new C57941Sgz(A0F, this, 144), true)));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
