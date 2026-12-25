package X;

import java.util.ArrayList;

/* loaded from: classes14.dex */
public final class ZAZ extends AbstractC24801Rh {
    public static final long A03;
    public static final long A04;
    public C76689avF A00;
    public static final long A05 = C2LC.A03();
    public static final long A01 = C2LC.A0d(13.0f);
    public static final long A02 = C2LC.A0J();

    static {
        long A0E = C2LC.A0E();
        A03 = A0E;
        A04 = A0E;
    }

    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, int i, int i2, int i3) {
        C26271Yu A012;
        C26271Yu A013;
        C2LQ c2lq = C2LQ.A07;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A00;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C74878aHp c74878aHp = c76689avF.A0O;
        int A022 = c74878aHp.A02();
        long j = A02;
        A11.add(C48934Oa6.A05(c76689avF, BXp, Integer.valueOf(A022), i, j, j));
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(c23j, C5N9.A0Z(A03)), null, null, AbstractC166108Oq.A0i(), null);
        ArrayList A112 = AnonymousClass001.A11();
        A012 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, null, null, null, null, C2a9.A0H(interfaceC65031VlT, i2), null, null, null, 0.0f, 0.0f, c74878aHp.A01(), 0, 0, 0, 0, 0, -14, 255, A05, false, false, false);
        A112.add(A012);
        A013 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, null, null, null, null, C2a9.A0H(interfaceC65031VlT, i3), null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -14, 255, A01, false, false, false);
        A112.add(A013);
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Z2 A0Z = C5N9.A0Z(A04);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A06(c2kw, 2132476542, 2132017634, 2132017633));
        A11.add(A06(c2kw, 2132476397, 2132017632, 2132017631));
        return new C43342Ky(c23j, A0Z, null, null, null, null, null, null, A11, false);
    }
}
