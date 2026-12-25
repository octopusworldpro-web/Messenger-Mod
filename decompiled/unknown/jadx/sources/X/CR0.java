package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CR0 extends AbstractC24801Rh {
    public final View.OnClickListener A00;
    public final View.OnClickListener A01;
    public final View.OnClickListener A02;
    public final FbUserSession A03;
    public final C1HM A04;
    public final C1Yw A05;
    public final EnumC43222Km A06;
    public final EnumC43312Kv A07;
    public final EnumC43312Kv A08;
    public final C23I A09;
    public final C23I A0A;
    public final DRf A0B;
    public final DRf A0C;
    public final DRf A0D;
    public final MigColorScheme A0E;
    public final Boolean A0F;
    public final Boolean A0G;
    public final Boolean A0H;
    public final Boolean A0I;
    public final CharSequence A0J;
    public final CharSequence A0K;
    public final Float A0L;
    public final Integer A0M;
    public final Integer A0N;
    public final Integer A0O;
    public final Integer A0P;
    public final String A0Q;
    public final List A0R;
    public final boolean A0S;
    public final boolean A0T;

    public CR0(View.OnClickListener onClickListener, View.OnClickListener onClickListener2, View.OnClickListener onClickListener3, FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, EnumC43222Km enumC43222Km, EnumC43312Kv enumC43312Kv, EnumC43312Kv enumC43312Kv2, C23I c23i, C23I c23i2, DRf dRf, DRf dRf2, DRf dRf3, MigColorScheme migColorScheme, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, CharSequence charSequence, CharSequence charSequence2, Float f, Integer num, Integer num2, Integer num3, Integer num4, String str, List list, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A03 = fbUserSession;
        this.A0E = migColorScheme;
        this.A0K = charSequence;
        this.A0J = charSequence2;
        this.A0R = list;
        this.A0N = num;
        this.A06 = enumC43222Km;
        this.A0Q = str;
        this.A00 = onClickListener;
        this.A0C = dRf;
        this.A0D = dRf2;
        this.A0B = dRf3;
        this.A02 = onClickListener2;
        this.A04 = c1hm;
        this.A0H = bool;
        this.A0P = num2;
        this.A0O = num3;
        this.A01 = onClickListener3;
        this.A0M = num4;
        this.A0L = f;
        this.A0I = bool2;
        this.A0T = z;
        this.A0F = bool3;
        this.A0A = c23i;
        this.A08 = enumC43312Kv;
        this.A09 = c23i2;
        this.A07 = enumC43312Kv2;
        this.A0G = bool4;
        this.A0S = z2;
        this.A05 = c1Yw;
    }

    private final C24022Bsu A06(InterfaceC65031VlT interfaceC65031VlT, DRf dRf, MigColorScheme migColorScheme) {
        C24021Bst A08 = C24022Bsu.A08(interfaceC65031VlT.BXp());
        A08.A2A(migColorScheme);
        A08.A2C(dRf.A05);
        A08.A0L();
        boolean z = dRf.A06;
        A08.A25(z);
        EnumC34401pt enumC34401pt = dRf.A02;
        C24022Bsu c24022Bsu = A08.A01;
        c24022Bsu.A03 = enumC34401pt;
        c24022Bsu.A04 = dRf.A03;
        c24022Bsu.A00 = dRf.A00;
        CharSequence charSequence = dRf.A04;
        if (charSequence != null) {
            A08.A24(charSequence);
        }
        if (dRf.A07) {
            c24022Bsu.A06 = C8UT.A03;
        }
        if (z) {
            AbstractC23097Baf.A1J(A08, new C58194Sl9(29, dRf, interfaceC65031VlT, this));
        }
        return A08.A26();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0313  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int BGN;
        int BGg;
        int BGN2;
        CharSequence charSequence;
        C50922jD c50922jD;
        C50922jD c50922jD2;
        AnonymousClass234 anonymousClass234;
        int D1i;
        DRf dRf;
        DRf dRf2;
        ImmutableList A00;
        Object A06;
        C1U5 c1u5;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0S = C23K.A0S(A0M, "ThreadViewActivityBannerTemplate");
        MigColorScheme migColorScheme = this.A0E;
        Integer num = this.A0M;
        Float f = this.A0L;
        float floatValue = f != null ? f.floatValue() : 0.0f;
        if (num != null) {
            BGN = num.intValue();
            BGg = BGN;
            BGN2 = BGN;
        } else {
            BGN = migColorScheme.BGN();
            BGg = migColorScheme.BGg();
            BGN2 = migColorScheme.BGN();
        }
        C1Yw A02 = C23K.A02(AbstractC47712cz.A00(floatValue, BGN, BGg, BGN2), A0S);
        C2ZY c2zy = C2ZY.A04;
        long A0B = AbstractC166118Or.A0B(c2zy);
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        long A0B3 = AbstractC166118Or.A0B(c2zy);
        long A0B4 = AbstractC166118Or.A0B(c2zy);
        long A0B5 = AbstractC166118Or.A0B(c2zy);
        C2ZY c2zy2 = C2ZY.A05;
        C1Yw A12 = AbstractC43162Ke.A12(A02, null, null, null, C5N9.A0Z(A0B2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(A0B4), C5N9.A0Z(A0B5), C5N9.A0Z(A0B), C5N9.A0Z(A0B3));
        Boolean bool = true;
        if (bool.equals(this.A0F)) {
            A12 = AbstractC43162Ke.A0I(A12, AbstractC23098Bag.A0a());
        }
        if (this.A00 != null) {
            A12 = C23K.A0T(A12, new C64112VRo(this, c2kw, 56));
        }
        C1Yw A002 = A12.A00(this.A05);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A03;
        CharSequence charSequence2 = this.A0K;
        CharSequence charSequence3 = this.A0J;
        List list = this.A0R;
        Integer num2 = this.A0N;
        EnumC43222Km enumC43222Km = this.A06;
        String str = this.A0Q;
        DRf dRf3 = this.A0B;
        View.OnClickListener onClickListener = this.A02;
        C1HM c1hm = this.A04;
        Boolean bool2 = this.A0H;
        Integer num3 = this.A0P;
        Integer num4 = this.A0O;
        View.OnClickListener onClickListener2 = this.A01;
        Boolean bool3 = this.A0I;
        boolean z = this.A0T;
        C23I c23i = this.A0A;
        EnumC43312Kv enumC43312Kv = this.A08;
        C23I c23i2 = this.A09;
        EnumC43312Kv enumC43312Kv2 = this.A07;
        if (this.A0S && (charSequence3 == null || charSequence3.length() == 0)) {
            charSequence = null;
        } else {
            charSequence = charSequence2;
            charSequence2 = charSequence3;
        }
        C2LQ c2lq = C2LQ.A04;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        if (num2 != null) {
            C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
            A0E.A0V(0.0f);
            AbstractC23095Bad.A1L(A0E, c2zy);
            A0E.A29(num2.intValue());
            if (enumC43222Km != null) {
                A0E.A27(migColorScheme.GAC(enumC43222Km));
            }
            A0E.A0E();
            c1u5 = A0E.A00;
        } else {
            if (list == null) {
                if (str != null) {
                    C25611Wa c25611Wa = c2kw.A0E;
                    Context context = c25611Wa.A0B;
                    int A022 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 32.0f);
                    int A023 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 6.0f);
                    C8UI A09 = C8UG.A09(c25611Wa);
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0M = C130036gf.A00(A023);
                    A0H.A0O = C130146gu.A00(A022);
                    A0H.A06(AbstractC196129k8.A01(migColorScheme.DLm(), A022));
                    C8UI.A04(A09, A0H);
                    A09.A13(A022);
                    A09.A1C(A022);
                    AbstractC23094Bac.A1P(A09, str, null);
                    A09.A0V(0.0f);
                    AbstractC23095Bad.A1L(A09, c2zy);
                    A09.A0E();
                    c1u5 = A09.A00;
                }
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
                C2ZY c2zy3 = C2ZY.A07;
                C1Yw A0N = AbstractC43162Ke.A0N(A0Q2, C1Z2.A06(c2zy3));
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                if (c23i == null) {
                    c23i = C23I.A05;
                }
                if (enumC43312Kv == null) {
                    enumC43312Kv = EnumC43312Kv.A0D;
                }
                if (charSequence != null || charSequence.length() == 0) {
                    c50922jD = null;
                } else {
                    C50932jE A0f = AbstractC23097Baf.A0f(c2kw.BXp(), migColorScheme, charSequence);
                    A0f.A2g(false);
                    A0f.A2a(c23i);
                    A0f.A2Z(enumC43312Kv);
                    A0f.A2S(num3 != null ? num3.intValue() : 4);
                    A0f.A2B();
                    A0f.A0E();
                    c50922jD = A0f.A01;
                }
                A0Q3.A00(c50922jD);
                if (c23i2 == null) {
                    c23i2 = C23I.A03;
                }
                if (enumC43312Kv2 == null) {
                    enumC43312Kv2 = EnumC43312Kv.A0B;
                }
                if (charSequence2 != null || charSequence2.length() == 0) {
                    c50922jD2 = null;
                } else {
                    C50932jE A0f2 = AbstractC23097Baf.A0f(c2kw.BXp(), migColorScheme, charSequence2);
                    A0f2.A2g(false);
                    A0f2.A2a(c23i2);
                    A0f2.A2Z(enumC43312Kv2);
                    A0f2.A2S(num4 != null ? num4.intValue() : 4);
                    A0f2.A2B();
                    A0f2.A0E();
                    c50922jD2 = A0f2.A01;
                }
                A0Q.A00(new C43342Ky(A0N, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c50922jD2, A0Q3), false));
                if (c1hm != null) {
                    A0Q.A00(new C43342Ky(AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0M, null, valueOf, Float.valueOf(0.0f), null), C1Z2.A06(c2zy3)), null, null, null, c2lq, null, null, null, AbstractC213619x.A0m(c1hm), false));
                }
                if (onClickListener == null) {
                    C65054Vlt.A17(migColorScheme, 0);
                    CC3 cc3 = new CC3();
                    cc3.A01 = migColorScheme;
                    cc3.A00 = onClickListener;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q.A00(cc3);
                } else if (bool.equals(bool2)) {
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    C43372Lb A0E2 = AbstractC23093Bab.A0E(c2kw);
                    A0E2.A1b(c2lq);
                    AbstractC23094Bac.A1N(A0E2, EnumC34401pt.A1r, A0F);
                    MigColorScheme.A0B(A0E2, migColorScheme);
                    A0Q.A00(AbstractC23094Bac.A04(A0E2));
                } else if (bool.equals(bool3)) {
                    AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                    C25611Wa c25611Wa2 = c2kw.A0E;
                    boolean A01 = C38601ya.A01(c25611Wa2.A0B);
                    if (z) {
                        anonymousClass234 = AnonymousClass234.A05;
                        D1i = migColorScheme.DKq();
                    } else {
                        anonymousClass234 = AnonymousClass234.A07;
                        D1i = migColorScheme.D1i();
                    }
                    C43372Lb A08 = C43362La.A08(c25611Wa2);
                    A08.A1b(c2lq);
                    A08.A29(A0F2.A08(A01 ? EnumC34401pt.A1t : EnumC34401pt.A1u, anonymousClass234));
                    A08.A27(D1i);
                    A0Q.A00(AbstractC23094Bac.A04(A08));
                } else if (dRf3 != null) {
                    A5x A092 = A5w.A09(c2kw.A0E);
                    A092.A29(fbUserSession);
                    A092.A2A(migColorScheme);
                    A092.A2C(dRf3.A05);
                    boolean z2 = dRf3.A06;
                    A092.A25(z2);
                    if (z2) {
                        A092.A1M(new C43582Lz(null, null, new C58194Sl9(28, dRf3, c2kw, this)));
                    }
                    A0Q.A00(A092.A26());
                }
                if (onClickListener2 != null) {
                    A0Q.A00(new C23936BrL(new C43582Lz(null, null, new C58194Sl9(27, onClickListener2, c2kw, this)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(AbstractC46112Zk.A0R(A0M, c2lq), AbstractC23098Bag.A0a()), null, null, Float.valueOf(0.0f), null), EnumC197129ls.A04, migColorScheme, C2a9.A0H(c2kw, 2132018076), true, false));
                }
                A11.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A0Q.A00, false));
                dRf = this.A0C;
                dRf2 = this.A0D;
                Boolean bool4 = this.A0G;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (dRf != null) {
                    if (bool.equals(bool4)) {
                        C9qB A082 = C9qA.A08(c2kw.A0E);
                        A082.A29(fbUserSession);
                        A082.A2A(migColorScheme);
                        A082.A2C(dRf.A05);
                        A082.A0U(1.0f);
                        boolean z3 = dRf.A06;
                        A082.A25(z3);
                        EnumC34401pt enumC34401pt = dRf.A02;
                        C9qA c9qA = A082.A01;
                        c9qA.A03 = enumC34401pt;
                        c9qA.A05 = dRf.A03;
                        c9qA.A00 = dRf.A00;
                        CharSequence charSequence4 = dRf.A04;
                        if (charSequence4 != null) {
                            A082.A24(charSequence4);
                        }
                        if (dRf.A07) {
                            c9qA.A07 = C8UT.A03;
                        }
                        if (z3) {
                            A082.A1M(new C43582Lz(null, null, new C58194Sl9(30, dRf, c2kw, this)));
                        }
                        A06 = A082.A26();
                    } else {
                        A06 = A06(c2kw, dRf, migColorScheme);
                    }
                    builder.add(A06);
                }
                if (dRf2 != null) {
                    builder.add((Object) A06(c2kw, dRf2, migColorScheme));
                }
                A00 = AbstractC61853Ay.A00(builder);
                if (!A00.isEmpty()) {
                    C196169kC A083 = C196159kB.A08(c2kw.A0E);
                    A083.A2B(A00);
                    A083.A28(AbstractC166108Oq.A02(c2zy2));
                    A083.A2A(AbstractC166108Oq.A02(c2zy));
                    AbstractC23095Bad.A1I(A083, c2zy);
                    A11.add(A083.A26());
                }
                return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322572783602099L)) {
                C1Yw A0N2 = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(A0M, null, null, Float.valueOf(0.0f), null), C1Z2.A06(c2zy));
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0v(migColorScheme);
                C24781CGd c24781CGd = new C24781CGd();
                c24781CGd.A00 = fbUserSession;
                c24781CGd.A03 = list;
                c24781CGd.A02 = migColorScheme;
                c24781CGd.A01 = A0N2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1u5 = c24781CGd;
            } else {
                C25611Wa c25611Wa3 = c2kw.A0E;
                C25066CRc c25066CRc = new C25066CRc();
                CAW caw = new CAW(c25066CRc, c25611Wa3, 0);
                caw.A03 = new String[]{"colorScheme", "fbUserSession", "glyphFavicons"};
                BitSet A14 = AbstractC166108Oq.A14(3);
                caw.A02 = A14;
                caw.A01 = c25066CRc;
                caw.A00 = c25611Wa3;
                A14.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c25066CRc.A00 = fbUserSession;
                A14.set(1);
                caw.A0V(0.0f);
                AbstractC23095Bad.A1L(caw, c2zy);
                C25066CRc c25066CRc2 = caw.A01;
                c25066CRc2.A01 = migColorScheme;
                BitSet bitSet = caw.A02;
                bitSet.set(0);
                c25066CRc2.A02 = list;
                bitSet.set(2);
                C3G4.A07(bitSet, caw.A03, 3);
                caw.A0E();
                C1U5 c1u52 = caw.A01;
                C65054Vlt.A16(c1u52);
                c1u5 = c1u52;
            }
        }
        A0Q.A00(c1u5);
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0Q22 = AbstractC46112Zk.A0Q(A0M, null, valueOf2, null, null);
        C2ZY c2zy32 = C2ZY.A07;
        C1Yw A0N3 = AbstractC43162Ke.A0N(A0Q22, C1Z2.A06(c2zy32));
        C1Z1 A0Q32 = AbstractC23093Bab.A0Q();
        if (c23i == null) {
        }
        if (enumC43312Kv == null) {
        }
        if (charSequence != null) {
        }
        c50922jD = null;
        A0Q32.A00(c50922jD);
        if (c23i2 == null) {
        }
        if (enumC43312Kv2 == null) {
        }
        if (charSequence2 != null) {
        }
        c50922jD2 = null;
        A0Q.A00(new C43342Ky(A0N3, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c50922jD2, A0Q32), false));
        if (c1hm != null) {
        }
        if (onClickListener == null) {
        }
        if (onClickListener2 != null) {
        }
        A11.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A0Q.A00, false));
        dRf = this.A0C;
        dRf2 = this.A0D;
        Boolean bool42 = this.A0G;
        ImmutableList.Builder builder2 = ImmutableList.builder();
        if (dRf != null) {
        }
        if (dRf2 != null) {
        }
        A00 = AbstractC61853Ay.A00(builder2);
        if (!A00.isEmpty()) {
        }
        return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
    }
}
