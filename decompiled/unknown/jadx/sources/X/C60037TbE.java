package X;

import android.graphics.drawable.Drawable;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60037TbE extends AbstractC24801Rh {
    public static final float A0C = (float) Math.pow(0.20000000298023224d, 0.25d);
    public static final AnonymousClass234 A0D = AnonymousClass234.A07;
    public final FbUserSession A00;
    public final C25651We A01;
    public final C3E7 A02;
    public final C107291kg7 A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final C3E7 A07;
    public final C1837791o A08;
    public final C1838491v A09;
    public final Integer A0A;
    public final boolean A0B;

    public C60037TbE(FbUserSession fbUserSession, C25651We c25651We, C3E7 c3e7, C3E7 c3e72, C107291kg7 c107291kg7, C1837791o c1837791o, C1838491v c1838491v, Integer num, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(fbUserSession);
        KDC.A1N(c1838491v, c3e7, c107291kg7, c25651We);
        this.A00 = fbUserSession;
        this.A08 = c1837791o;
        this.A09 = c1838491v;
        this.A02 = c3e7;
        this.A03 = c107291kg7;
        this.A01 = c25651We;
        this.A0A = num;
        this.A04 = z;
        this.A06 = z2;
        this.A0B = z3;
        this.A07 = c3e72;
        this.A05 = z4;
    }

    public static final C25651We A06(C2KW c2kw, C25651We c25651We, Function1 function1, boolean z) {
        c2kw.A0B(146428391, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C64078VQg(c25651We, function1, 19));
            c2kw.A0B(146428392, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(16, A0J, function1, c25651We, z), new Object[]{c25651We, Boolean.valueOf(z)});
            return (C25651We) AbstractC45133MnC.A0v(c2kw, A0J);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public static final C1XN A07(C3E7 c3e7, String str, C4JP[] c4jpArr, boolean z) {
        C65054Vlt.A17(str, 0);
        C52862mk A07 = C1XH.A07(str);
        A07.A07((C4JP[]) Arrays.copyOf(c4jpArr, c4jpArr.length));
        A07.A03(z ? h25.A01 : h25.A00);
        C52862mk A072 = C1XH.A07(str);
        A072.A04(AbstractC47012bX.A00);
        A072.A03(h25.A01);
        if (c3e7 != null) {
            A072.A05 = c3e7;
        }
        return C1XH.A01(A07, A072);
    }

    public static final AFW A08(FbUserSession fbUserSession, AnonymousClass235 anonymousClass235, C3E7 c3e7, InterfaceC65031VlT interfaceC65031VlT, int i, int i2, boolean z) {
        return new AFW(C2a9.A0F(interfaceC65031VlT, Integer.valueOf(anonymousClass235.A08(EnumC34401pt.A6G, A0D))), ImageView.ScaleType.CENTER, fbUserSession, null, c3e7, C23K.A0G(C23K.A0S(AbstractC45135MnE.A0M(), "quicksnap_reply_send_button"), 0), null, null, null, i, i, i2, z, false, false, false, false, false, false, false, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x02e1, code lost:
    
        if (r1 == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        if (r4.A12 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0179, code lost:
    
        if (r56.A04 == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r56.A06 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r56.A06 != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x03c1, code lost:
    
        if (r1 == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0426, code lost:
    
        if (r1 == false) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x016b A[Catch: all -> 0x050f, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:45:0x016b, B:71:0x02be, B:119:0x02c4), top: B:43:0x0169 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01fe  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C61216Tzv c61216Tzv;
        boolean z;
        Drawable A06;
        C1XN c1xn;
        Object A01;
        FbUserSession fbUserSession;
        C3E7 c3e7;
        boolean z2;
        EnumC46312aI enumC46312aI;
        C1Yw A0b;
        C65054Vlt.A17(c2kw, 0);
        boolean z3 = this.A05;
        boolean z4 = z3;
        boolean z5 = z3;
        int A00 = C2a9.A00(c2kw, 2132344936);
        C107291kg7 c107291kg7 = this.A03;
        int A002 = C2a9.A00(c2kw, c107291kg7.A0j.sendGlyph);
        Integer num = this.A0A;
        int i = 255;
        try {
            if (!z5) {
                i = 77;
            } else if (num != null) {
                int intValue = num.intValue();
                c61216Tzv = new C61216Tzv();
                c61216Tzv.A01 = intValue;
                c61216Tzv.A00 = 255;
                c61216Tzv.A02 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean z6 = this.A06;
                boolean z7 = z6 ? false : true;
                c2kw.A0B(1002071720, 0);
                C25651We c25651We = this.A01;
                C25651We A062 = A06(c2kw, c25651We, new C57925Sgj(41), z7);
                c2kw.A08();
                c2kw.A0B(1002071721, 0);
                C25651We A063 = A06(c2kw, c25651We, new C57925Sgj(42), z7);
                c2kw.A08();
                c2kw.A0B(1002071722, 0);
                z = c107291kg7.A0o;
                Boolean valueOf = Boolean.valueOf(z);
                int i2 = c107291kg7.A0P;
                Integer valueOf2 = Integer.valueOf(i2);
                int i3 = c107291kg7.A0Y;
                C62495Uk7 c62495Uk7 = (C62495Uk7) C2KY.A00(c2kw, new VQ2(this, c2kw, 11), new Object[]{valueOf, valueOf2, Integer.valueOf(i3), Integer.valueOf(c107291kg7.A0Q)});
                c2kw.A08();
                c2kw.A0B(1002071723, 0);
                boolean z8 = (!this.A05 || this.A06 || this.A03.A12) ? false : true;
                AbstractC46222Zx.A00(c2kw, new VQA(17, c62495Uk7, this, z7), new Object[]{c62495Uk7, Boolean.valueOf(z8), c25651We, Boolean.valueOf(z7)});
                c2kw.A08();
                c2kw.A0B(1002071724, 0);
                Integer valueOf3 = Integer.valueOf(c61216Tzv.A01);
                int i4 = c61216Tzv.A00;
                Integer valueOf4 = Integer.valueOf(i4);
                boolean z9 = c107291kg7.A0p;
                A06 = AbstractC23096Bae.A06(c2kw, new C58641St3(c61216Tzv, this, 19), new Object[]{valueOf3, valueOf4, Boolean.valueOf(z9), Integer.valueOf(c107291kg7.A0W)});
                c2kw.A0B(1002071725, 0);
                if (z || (c107291kg7.A0k.A0H && !z5)) {
                    c1xn = null;
                    AbstractC52912mp.A00(c2kw, c1xn);
                    if (A06 == null) {
                        AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
                        FbUserSession fbUserSession2 = this.A00;
                        boolean z10 = z4;
                        int GAD = this.A09.A03.GAD(C0PC.A0M);
                        int i5 = c107291kg7.A0Z;
                        boolean z11 = !z9;
                        C3E7 c3e72 = this.A02;
                        C3E7 c3e73 = null;
                        if (this.A04) {
                            c3e73 = c3e72;
                        }
                        boolean A1W = AbstractC166118Or.A1W(anonymousClass235, fbUserSession2);
                        Drawable A0F = C2a9.A0F(c2kw, Integer.valueOf(anonymousClass235.A08(EnumC34401pt.A6G, A0D)));
                        C23J c23j = C1Yw.A02;
                        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0N(c23j.A00(AbstractC46112Zk.A0Q(c23j, null, AbstractC213619x.A0K(), null, null)), AbstractC166128Os.A0P(i5)), "quicksnap_reply_send_button_legacy");
                        if (z11) {
                            A0S = AbstractC57876Sfv.A0R(AbstractC23093Bab.A04(c2kw), A0S);
                        }
                        return new AFW(A0F, null, fbUserSession2, null, c3e73, A0S, null, null, null, GAD, -5196872, AbstractC166118Or.A02(c2kw, KD9.A01()), z10, false, false, false, false, false, false, false, A1W);
                    }
                    C23J c23j2 = C1Yw.A02;
                    C1Yw A0U = AbstractC57875Sfu.A0U(AbstractC46112Zk.A0Q(c23j2, null, null, Float.valueOf(0.0f), null), i3 + i2);
                    int i6 = c107291kg7.A0a;
                    long j = i6 | 9221401712017801216L;
                    C1Yw A09 = AbstractC43162Ke.A09(A0U, j);
                    if (this.A0B) {
                        A09 = A09.A00(AbstractC57877Sfw.A0S(AbstractC46112Zk.A07(c23j2), 9221401712017801216L));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    if (c62495Uk7 != null) {
                        enumC46312aI = EnumC46312aI.A02;
                        C1Yw A07 = AbstractC46112Zk.A07(c23j2);
                        int i7 = c107291kg7.A0X;
                        long j2 = i2 | 9221401712017801216L;
                        long j3 = i3 | 9221401712017801216L;
                        C1Yw A0b2 = C23K.A0b(C23K.A02(A06, AbstractC57876Sfv.A0W(AbstractC43162Ke.A0F(AbstractC46112Zk.A0J(A07, AbstractC166108Oq.A0P((i6 - i7) / 2), C5N9.A0Z(j2)), j3), i7)), false);
                        if (z3 || z6) {
                            A0b2 = A0b2.A00(AbstractC90324f0.A02(c2kw.A0E, c23j2, "qs_reply_send_capsule_fill"));
                            if (z6) {
                                A0b2 = A0b2.A00(C23K.A0E(C23K.A0C(c23j2, 0.0f), A0C));
                            }
                        }
                        if (z8) {
                            A0b2 = A0b2.A00(AbstractC130836iW.A00(A062, c23j2));
                        }
                        A11.add(new C2LR(A0b2, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        A01 = C57822wX.A01(17211);
                        C65054Vlt.A0r(A01);
                        AnonymousClass235 anonymousClass2352 = (AnonymousClass235) A01;
                        C25651We c25651We2 = c62495Uk7.A02;
                        int A064 = C21M.A06(c61216Tzv.A02, i4);
                        C1Yw A05 = AbstractC130836iW.A05(c25651We2, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0J(AbstractC46112Zk.A07(c23j2), C5N9.A0Z(9221401712017801216L), C5N9.A0Z(j2)), j3), j));
                        if (!c107291kg7.A12 || z3 || z6 || !this.A04) {
                            A0b = C23K.A0b(A05, false);
                            if (z3 || z6) {
                                A0b = A0b.A00(AbstractC90324f0.A02(c2kw.A0E, c23j2, "qs_reply_send_capsule_glyph"));
                                if (z6) {
                                    A0b = A0b.A00(C2LX.A01(C23K.A0D(C23K.A0E(C23K.A0C(c23j2, 0.0f), 0.2f), 120.0f)));
                                }
                            }
                        } else {
                            A0b = C2LX.A01(KDB.A0b(A05, this, 95));
                        }
                        if (z8) {
                            A0b = A0b.A00(AbstractC130836iW.A00(A062, c23j2));
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        fbUserSession = this.A00;
                        C3E7 c3e74 = this.A02;
                        c3e7 = c3e74;
                        z2 = this.A04;
                        if (!z2) {
                            c3e74 = null;
                        }
                        boolean z12 = z4;
                        A112.add(A08(fbUserSession, anonymousClass2352, c3e74, c2kw, A064, 0, z12));
                        A11.add(new C2LR(A0b, null, null, null, null, null, null, null, null, A112, false));
                    } else {
                        A01 = C57822wX.A01(17211);
                        C65054Vlt.A0r(A01);
                        AnonymousClass235 anonymousClass2353 = (AnonymousClass235) A01;
                        fbUserSession = this.A00;
                        C3E7 c3e75 = this.A02;
                        c3e7 = c3e75;
                        z2 = this.A04;
                        if (!z2) {
                            c3e75 = null;
                        }
                        int i8 = c61216Tzv.A02;
                        boolean z13 = z4;
                        int i9 = c107291kg7.A0X;
                        C65054Vlt.A17(fbUserSession, 2);
                        C2LQ A0d = AbstractC23093Bab.A0d(A062, 11);
                        C2LP c2lp = C2LP.A02;
                        enumC46312aI = EnumC46312aI.A02;
                        C1Yw A02 = C23K.A02(A06, C23K.A0b(AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0T(AbstractC46112Zk.A0J(AbstractC46112Zk.A07(c23j2), C5N9.A0Z(9221401712017801216L), AbstractC166108Oq.A0P(i2)), i3), i9), false));
                        if (!z13) {
                            A02 = A02.A00(AbstractC130836iW.A00(A062, c23j2));
                        }
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(A08(fbUserSession, anonymousClass2353, c3e75, c2kw, i8, i2, z13));
                        A11.add(new C2LR(A02, null, null, null, null, A0d, c2lp, null, null, A113, false));
                    }
                    if (z8) {
                        C2LQ c2lq = C2LQ.A04;
                        C2LP c2lp2 = C2LP.A03;
                        C1Yw A003 = AbstractC130836iW.A00(A063, AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(c23j2, enumC46312aI), C5N9.A0Z(9221401712017801216L)));
                        if (c62495Uk7 != null) {
                            A003 = A003.A00(AbstractC130836iW.A05(c62495Uk7.A01, c23j2));
                        }
                        C1Yw A0b3 = C23K.A0b(A003, false);
                        ArrayList A114 = AnonymousClass001.A11();
                        AnonymousClass235 anonymousClass2354 = (AnonymousClass235) A01;
                        boolean z14 = z4;
                        int GAD2 = this.A09.A03.GAD(C0PC.A0M);
                        int A004 = C2a9.A00(c2kw, z ? 2132345467 : 2132345469);
                        int i10 = c107291kg7.A0Z;
                        boolean z15 = !z9;
                        C3E7 c3e76 = z2 ? c3e7 : null;
                        boolean A1W2 = AbstractC166118Or.A1W(anonymousClass2354, fbUserSession);
                        Drawable A0F2 = C2a9.A0F(c2kw, Integer.valueOf(anonymousClass2354.A08(EnumC34401pt.A6G, A0D)));
                        C1Yw A0N = AbstractC43162Ke.A0N(c23j2.A00(AbstractC46112Zk.A0Q(c23j2, null, AbstractC213619x.A0K(), null, null)), AbstractC166128Os.A0P(i10));
                        if (z15) {
                            A0N = AbstractC57876Sfv.A0R(AbstractC23093Bab.A04(c2kw), A0N);
                        }
                        A114.add(new AFW(A0F2, null, fbUserSession, null, c3e76, A0N, null, null, null, GAD2, A004, AbstractC166118Or.A02(c2kw, KD9.A01()), z14, false, false, false, false, false, false, false, A1W2));
                        A11.add(new C2LR(A0b3, null, null, null, null, c2lq, c2lp2, null, null, A114, false));
                    }
                    return new C2LR(A09, null, null, null, null, null, null, null, null, A11, false);
                }
                C3E7 c3e77 = this.A07;
                Interpolator interpolator = C1XH.A00;
                C4JP c4jp = AbstractC47012bX.A05;
                c1xn = C1XH.A01(A07(c3e77, "qs_reply_send_capsule_glyph", new C4JP[]{c4jp, AbstractC47012bX.A02}, z6), A07(c3e77, "qs_reply_send_capsule_fill", new C4JP[]{c4jp}, z6));
                AbstractC52912mp.A00(c2kw, c1xn);
                if (A06 == null) {
                }
            }
            C25651We c25651We3 = this.A01;
            C25651We A0622 = A06(c2kw, c25651We3, new C57925Sgj(41), z7);
            c2kw.A08();
            c2kw.A0B(1002071721, 0);
            C25651We A0632 = A06(c2kw, c25651We3, new C57925Sgj(42), z7);
            c2kw.A08();
            c2kw.A0B(1002071722, 0);
            z = c107291kg7.A0o;
            Boolean valueOf5 = Boolean.valueOf(z);
            int i22 = c107291kg7.A0P;
            Integer valueOf22 = Integer.valueOf(i22);
            int i32 = c107291kg7.A0Y;
            C62495Uk7 c62495Uk72 = (C62495Uk7) C2KY.A00(c2kw, new VQ2(this, c2kw, 11), new Object[]{valueOf5, valueOf22, Integer.valueOf(i32), Integer.valueOf(c107291kg7.A0Q)});
            c2kw.A08();
            c2kw.A0B(1002071723, 0);
            if (!this.A05) {
            }
            AbstractC46222Zx.A00(c2kw, new VQA(17, c62495Uk72, this, z7), new Object[]{c62495Uk72, Boolean.valueOf(z8), c25651We3, Boolean.valueOf(z7)});
            c2kw.A08();
            c2kw.A0B(1002071724, 0);
            Integer valueOf32 = Integer.valueOf(c61216Tzv.A01);
            int i42 = c61216Tzv.A00;
            Integer valueOf42 = Integer.valueOf(i42);
            boolean z92 = c107291kg7.A0p;
            A06 = AbstractC23096Bae.A06(c2kw, new C58641St3(c61216Tzv, this, 19), new Object[]{valueOf32, valueOf42, Boolean.valueOf(z92), Integer.valueOf(c107291kg7.A0W)});
            c2kw.A0B(1002071725, 0);
            if (z) {
            }
            c1xn = null;
            AbstractC52912mp.A00(c2kw, c1xn);
            if (A06 == null) {
            }
        } finally {
            c2kw.A08();
        }
        c61216Tzv = new C61216Tzv();
        c61216Tzv.A01 = A00;
        c61216Tzv.A00 = i;
        c61216Tzv.A02 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z62 = this.A06;
        if (z62) {
        }
        c2kw.A0B(1002071720, 0);
    }
}
