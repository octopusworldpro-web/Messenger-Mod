package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fds.text.FDSText;
import redex.C$StoreFenceHelper;

/* renamed from: X.KPv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40043KPv extends AbstractC41183Kov {
    public final int A00;
    public final int A01;
    public final EnumC41794L5a A02;
    public final U7J A03;
    public final float A04;
    public final KQ1 A05;
    public final EnumC41783L4p A06;
    public final L68 A07;
    public final String A08;
    public final boolean A09;

    public C40043KPv(KQ1 kq1, EnumC41794L5a enumC41794L5a, U7J u7j, EnumC41783L4p enumC41783L4p, L68 l68, String str, float f, int i, int i2, boolean z) {
        super("FDSSteppedProgressBar");
        this.A06 = enumC41783L4p;
        this.A07 = l68;
        this.A01 = i;
        this.A04 = f;
        this.A00 = i2;
        this.A03 = u7j;
        this.A09 = z;
        this.A08 = str;
        this.A02 = enumC41794L5a;
        this.A05 = kq1;
    }

    private final C60094Tc9 A06(C4PP c4pp, C25611Wa c25611Wa, C1Yw c1Yw, int i) {
        long A0f;
        EnumC41830L6k enumC41830L6k;
        L68 l68 = this.A07;
        int A00 = AbstractC23095Bad.A00(l68.backgroundColor, c25611Wa);
        int A002 = AbstractC23095Bad.A00(l68.foregroundColor, c25611Wa);
        int i2 = this.A01;
        if (i2 < 20) {
            enumC41830L6k = EnumC41830L6k.A0X;
        } else {
            if (i2 >= 40) {
                A0f = C2LC.A0f(1);
                long A02 = AbstractC23093Bab.A02(c4pp.A08(C4PL.A0o));
                float A022 = C1IJ.A02(this.A04);
                U7J u7j = this.A03;
                long A03 = KD9.A03(c4pp.A03(this.A06.stepHeight));
                C60094Tc9 c60094Tc9 = new C60094Tc9();
                c60094Tc9.A01 = A00;
                c60094Tc9.A02 = A002;
                c60094Tc9.A07 = A0f;
                c60094Tc9.A05 = A02;
                c60094Tc9.A06 = A03;
                c60094Tc9.A04 = i2;
                c60094Tc9.A00 = A022;
                c60094Tc9.A03 = i;
                c60094Tc9.A08 = u7j;
                c60094Tc9.A09 = c1Yw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60094Tc9;
            }
            enumC41830L6k = EnumC41830L6k.A0Z;
        }
        C65054Vlt.A13(c25611Wa);
        A0f = KDB.A0A(C4PP.A01(c25611Wa), enumC41830L6k);
        long A023 = AbstractC23093Bab.A02(c4pp.A08(C4PL.A0o));
        float A0222 = C1IJ.A02(this.A04);
        U7J u7j2 = this.A03;
        long A032 = KD9.A03(c4pp.A03(this.A06.stepHeight));
        C60094Tc9 c60094Tc92 = new C60094Tc9();
        c60094Tc92.A01 = A00;
        c60094Tc92.A02 = A002;
        c60094Tc92.A07 = A0f;
        c60094Tc92.A05 = A023;
        c60094Tc92.A06 = A032;
        c60094Tc92.A04 = i2;
        c60094Tc92.A00 = A0222;
        c60094Tc92.A03 = i;
        c60094Tc92.A08 = u7j2;
        c60094Tc92.A09 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60094Tc92;
    }

    private final FDSText A07(C25611Wa c25611Wa, InterfaceC65031VlT interfaceC65031VlT, int i) {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(C2a9.A0H(interfaceC65031VlT, 2132023866), Integer.valueOf(i), Integer.valueOf(this.A01));
        C65054Vlt.A0r(formatStrLocaleSafe);
        L4W l4w = L4W.A0R;
        L68 l68 = this.A07;
        EnumC38281y3 enumC38281y3 = l68.labelColor;
        EnumC41747L3f enumC41747L3f = l68.parentContentType;
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A1A;
        C65054Vlt.A13(c25611Wa);
        long A0A = KDB.A0A(C4PP.A01(c25611Wa), enumC41830L6k);
        long j = A0A;
        long j2 = A0A;
        C85554Pc c85554Pc = C4PX.A00;
        EnumC41794L5a enumC41794L5a = this.A02;
        KDN A0J = c85554Pc.A0J(enumC41794L5a.alignment);
        long A09 = (enumC41794L5a == EnumC41794L5a.A04 || enumC41794L5a == EnumC41794L5a.A07 || enumC41794L5a == EnumC41794L5a.A02) ? A0A : AbstractC166118Or.A09();
        if (enumC41794L5a != EnumC41794L5a.A06 && enumC41794L5a != EnumC41794L5a.A08 && enumC41794L5a != EnumC41794L5a.A03) {
            A0A = AbstractC166118Or.A09();
        }
        if (enumC41794L5a != EnumC41794L5a.A02 && enumC41794L5a != EnumC41794L5a.A03) {
            j = AbstractC166118Or.A09();
        }
        if (enumC41794L5a != EnumC41794L5a.A07 && enumC41794L5a != EnumC41794L5a.A08) {
            j2 = AbstractC166118Or.A09();
        }
        KDN A0C = KDN.A0C(A0J, C5N9.A0Z(A09), C5N9.A0Z(j), C5N9.A0Z(A0A), C5N9.A0Z(j2));
        C23J c23j = C1Yw.A02;
        return new FDSText(enumC38281y3, C4PX.A03((C4PX) A0C.A0H(null, C23K.A0f(c23j, false)).A0H(null, C2LX.A05(c23j, EnumC55582sK.A04)), null, AbstractC213619x.A0K()), l4w, enumC41747L3f, null, formatStrLocaleSafe);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0055, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x001d, code lost:
    
        r3 = r0.A01;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1Yw A08(C4PP c4pp, C25611Wa c25611Wa) {
        C1Yw A07;
        KQ1 kq1;
        boolean z = this.A09;
        C1Yw c1Yw = null;
        Float A0K = AbstractC213619x.A0K();
        Float A0i = AbstractC166108Oq.A0i();
        C23J c23j = C1Yw.A02;
        if (z) {
            A07 = C2LX.A07(AbstractC46112Zk.A0Q(c23j, null, A0i, A0K, null), this.A08);
            kq1 = this.A05;
        } else {
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0K, null);
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0z;
            C65054Vlt.A13(c25611Wa);
            A07 = C2LX.A07(KDA.A0G(KDB.A0V(A0Q, KDB.A0A(C4PP.A01(c25611Wa), enumC41830L6k)), c4pp.A03(this.A06.stepHeight) + c4pp.A04(EnumC41830L6k.A18)), this.A08);
            kq1 = this.A05;
        }
        return A07.A00(c1Yw);
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [boolean] */
    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        ?? A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        C4PP A00 = c41955LHl.A00();
        EnumC41794L5a enumC41794L5a = this.A02;
        EnumC41794L5a enumC41794L5a2 = EnumC41794L5a.A05;
        boolean A1R = AbstractC213719y.A1R(enumC41794L5a, enumC41794L5a2);
        c2kw.A0B(1683971799, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 4));
            c2kw.A0B(1683971800, 0);
            U7J u7j = this.A03;
            AbstractC46222Zx.A00(c2kw, new VQA(4, A0J, this, A1R), new Object[]{u7j, Boolean.valueOf(A1R)});
            c2kw.A08();
            int i = this.A01;
            if (i < A1N) {
                return null;
            }
            int A002 = (!A1R || u7j == null) ? this.A00 : AbstractC23097Baf.A00(A0J);
            if (A002 < 0) {
                A002 = 0;
            } else if (A002 > i) {
                A002 = i;
            }
            if (enumC41794L5a == enumC41794L5a2 && this.A09) {
                return A06(A00, c2kw.A0E, C2LX.A07(C1Yw.A02, this.A08), A002);
            }
            EnumC41794L5a enumC41794L5a3 = EnumC41794L5a.A06;
            if (enumC41794L5a == enumC41794L5a3 || enumC41794L5a == EnumC41794L5a.A04) {
                C25611Wa c25611Wa = c2kw.A0E;
                C1Yw A08 = A08(A00, c25611Wa);
                C2LQ c2lq = C2LQ.A04;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                if (enumC41794L5a == enumC41794L5a3) {
                    A0Q.A00(A07(c25611Wa, c2kw, A002));
                }
                A0Q.A00(A06(A00, c25611Wa, null, A002));
                if (enumC41794L5a == EnumC41794L5a.A04) {
                    A0Q.A00(A07(c25611Wa, c2kw, A002));
                }
                return new C2LR(A08, null, null, null, null, c2lq, null, null, null, A0Q.A00, false);
            }
            C25611Wa c25611Wa2 = c2kw.A0E;
            C1Yw A082 = A08(A00, c25611Wa2);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            if (enumC41794L5a == EnumC41794L5a.A07 || enumC41794L5a == EnumC41794L5a.A08) {
                A0Q2.A00(A07(c25611Wa2, c2kw, A002));
            }
            A0Q2.A00(A06(A00, c25611Wa2, null, A002));
            if (enumC41794L5a == EnumC41794L5a.A02 || enumC41794L5a == EnumC41794L5a.A03) {
                A0Q2.A00(A07(c25611Wa2, c2kw, A002));
            }
            return new C43342Ky(A082, null, null, null, null, null, null, null, A0Q2.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
