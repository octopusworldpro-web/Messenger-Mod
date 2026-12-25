package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TZn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59948TZn extends AbstractC24801Rh {
    public static final long A02;
    public static final InterfaceC65019VlH A03;
    public static final InterfaceC65019VlH A04;
    public static final InterfaceC65019VlH A05;
    public MigColorScheme A00;
    public boolean A01;

    static {
        long A06 = C30B.A06(C30A.A08, 1.2566370614359172d);
        A02 = A06;
        A04 = AbstractC57924Sgi.A03(new C62512UkO(0), A06);
        long j = A02;
        A03 = AbstractC57924Sgi.A03(new C62512UkO(1), j);
        A05 = AbstractC57924Sgi.A03(new C62512UkO(2), j);
    }

    private final C43342Ky A06(InterfaceC64564Vdo interfaceC64564Vdo, float f, int i) {
        C1Yw A0F = AbstractC43162Ke.A0F(C1Yw.A02, C2LC.A0c());
        C1Yw A0G = C23K.A0G(this.A01 ? A0F.A01(new C81495cNI(interfaceC64564Vdo, EnumC43172Kf.A02)) : KDB.A0T(A0F, f), i);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        return AbstractC23097Baf.A0U(AbstractC45135MnE.A0T(A0G, C2LC.A0e(1.0f)), AnonymousClass001.A11());
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-768674603, 0);
        try {
            C61730UKr A00 = UAH.A00(c2kw, "micdrop/attribution-waveform", this.A01);
            c2kw.A08();
            long A0e = C2LC.A0e(2.5f);
            long A0e2 = C2LC.A0e(10.0f);
            InterfaceC65019VlH interfaceC65019VlH = A04;
            Integer num = C0PC.A00;
            C62505UkH A002 = C61730UKr.A00(interfaceC65019VlH, A00, new C62518UkU(A00.A01), num, C5N9.A0Z(A0e), C5N9.A0Z(A0e2), "leftBar", 0);
            C62505UkH A003 = C61730UKr.A00(A03, A00, new C62518UkU(A00.A01), num, C5N9.A0Z(A0e), C5N9.A0Z(A0e2), "centerBar", 0);
            C62505UkH A004 = C61730UKr.A00(A05, A00, new C62518UkU(A00.A01), num, C5N9.A0Z(A0e), C5N9.A0Z(A0e2), "rightBar", 0);
            int GAC = this.A00.GAC(EnumC43222Km.A04);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Z2 A0l = AbstractC23096Bae.A0l(3.0f);
            C1Yw A032 = C2LX.A03(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0X()));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            A0Q.A00(A06(A002, 6.0f, GAC));
            A0Q.A00(A06(A003, 10.0f, GAC));
            return new C2LR(A032, A0l, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(A06(A004, 6.0f, GAC), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
