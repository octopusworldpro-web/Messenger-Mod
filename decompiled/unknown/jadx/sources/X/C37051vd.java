package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37051vd {
    public final java.util.Set A03;
    public final C13Y A00 = new C57742wP(17097);
    public final C13Y A01 = new C57762wR(17127);
    public final C13Y A02 = new C57742wP(82763);
    public volatile InterfaceC102348j4H A04 = new C62173Ce(3);

    public C37051vd() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A03 = newSetFromMap;
    }

    public static final long A00(TimeZone timeZone, Function0 function0) {
        long A0F = AbstractC213719y.A0F(function0);
        GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone);
        gregorianCalendar.setTimeInMillis(A0F);
        if (gregorianCalendar.get(0) != 1) {
            return 0L;
        }
        return (gregorianCalendar.get(1) * 100000000) + ((gregorianCalendar.get(2) + 1) * 1000000) + (gregorianCalendar.get(5) * 10000) + (gregorianCalendar.get(11) * 100) + gregorianCalendar.get(12);
    }

    public static final C67383bg A01(FbUserSession fbUserSession) {
        InterfaceC71778YoF A0B = AbstractC213619x.A0B(fbUserSession);
        C59152yt c59152yt = C59152yt.A08;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0B;
        boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 72341435559781069L);
        boolean z = false;
        if (!BJY && mobileConfigUnsafeContext.BJY(c59152yt, 72341435549033116L)) {
            z = true;
        }
        boolean z2 = false;
        if (BJY && mobileConfigUnsafeContext.BJY(c59152yt, 72341435559715532L)) {
            z2 = true;
        }
        long COe = mobileConfigUnsafeContext.COe(c59152yt, 72622910536549839L);
        long COe2 = mobileConfigUnsafeContext.COe(c59152yt, 72622910536615376L);
        C67383bg c67383bg = new C67383bg();
        c67383bg.A02 = z;
        c67383bg.A04 = BJY;
        c67383bg.A03 = z2;
        c67383bg.A00 = COe;
        c67383bg.A01 = COe2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67383bg;
    }

    public static final void A02() {
        C57822wX.A01(114746);
    }

    public static final boolean A03() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343918034566314L);
    }

    public static final boolean A04() {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344991775148775L);
    }

    public static final boolean A05() {
        C57822wX.A01(114746);
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344128487112756L);
    }

    public static final boolean A06(long j) {
        if (j < 200001010000L || j > 209912312359L) {
            return false;
        }
        long j2 = j % 100;
        long j3 = (j / 100) % 100;
        long j4 = (j / 10000) % 100;
        long A0A = AbstractC213519w.A0A(j) % 100;
        return 1 <= A0A && A0A < 13 && 1 <= j4 && j4 < 32 && 0 <= j3 && j3 < 24 && 0 <= j2 && j2 < 60;
    }

    private final boolean A07(FbUserSession fbUserSession) {
        C57822wX.A01(114746);
        if (A0U(fbUserSession)) {
            return true;
        }
        if ((A0P(fbUserSession, this) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341435542676109L)) || A08(fbUserSession)) {
            return true;
        }
        if (A0M(fbUserSession, this)) {
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343548665608424L)) {
                return true;
            }
        }
        if (A0M(fbUserSession, this)) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72343548665542887L);
        }
        return false;
    }

    @NeverInline
    private final boolean A08(FbUserSession fbUserSession) {
        if (A0M(fbUserSession, this)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343548665870571L);
        }
        return false;
    }

    @NeverInline
    public static final boolean A09(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343918034566314L);
    }

    public static final boolean A0A(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        int ordinal = C6Ho.A00().ordinal();
        if (ordinal == 0 || ordinal == 1) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059766980082L)) {
                return true;
            }
        } else if (ordinal != 2) {
            throw AbstractC213519w.A1A();
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435553030823L);
    }

    public static final boolean A0B(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435564761833L);
    }

    public static final boolean A0C(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435550933665L);
    }

    public static final boolean A0D(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((C26R) C57822wX.A01(17247)).A01).BJN(36317899857736355L) && !((C404525h) new C57762wR(17234).DrS()).A0B() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341435555127983L);
    }

    public static final boolean A0E(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72341435555062446L);
    }

    @NeverInline
    public static final boolean A0F(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C57822wX.A01(114746);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343918033255591L);
    }

    public static final boolean A0G(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 72343703284366002L);
    }

    public static final boolean A0H(FbUserSession fbUserSession) {
        Object A1C;
        try {
            A1C = Boolean.valueOf(AnonymousClass001.A1U(((C15300s1) C57822wX.A01(114746)).A02, EnumC15320s4.A09));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = false;
        }
        return AnonymousClass001.A1T(A1C) && C108585bH.A02(fbUserSession) != C0PC.A0C;
    }

    public static final boolean A0I(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C6JV) AbstractC21971Cx.A06(fbUserSession, 50606)).A05() != C0PC.A01 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343703284497076L);
    }

    public static final boolean A0J(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341435550474911L);
    }

    public static final boolean A0K(FbUserSession fbUserSession, C37051vd c37051vd) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt c59152yt = C59152yt.A0A;
        if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36322126105430032L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A07(), 36322126105823250L)) {
            return true;
        }
        return ((C35911tA) c37051vd.A00.DrS()).A03(fbUserSession, 91) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(c59152yt, 36316778887851302L) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(c59152yt, 2342159788106263871L);
    }

    public static final boolean A0L(FbUserSession fbUserSession, C37051vd c37051vd) {
        if (c37051vd.A07(fbUserSession)) {
            return true;
        }
        A02();
        return false;
    }

    public static final boolean A0M(FbUserSession fbUserSession, C37051vd c37051vd) {
        return A0P(fbUserSession, c37051vd) && !((C37061ve) c37051vd.A01.DrS()).A00(fbUserSession);
    }

    public static final boolean A0N(FbUserSession fbUserSession, C37051vd c37051vd) {
        C57822wX.A01(114746);
        if (!A0M(fbUserSession, c37051vd) || !A0K(fbUserSession, c37051vd) || c37051vd.A0a(fbUserSession)) {
            return false;
        }
        if (!C42272Fs.A02(C29F.A04, C42272Fs.A00((C42272Fs) C57822wX.A01(17327)).A00(fbUserSession), true)) {
            return false;
        }
        C57822wX.A01(50552);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72345000365280110L);
    }

    public static final boolean A0O(FbUserSession fbUserSession, C37051vd c37051vd) {
        if (A0M(fbUserSession, c37051vd)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36314979296879619L);
        }
        return false;
    }

    public static final boolean A0P(FbUserSession fbUserSession, C37051vd c37051vd) {
        return ((C35911tA) c37051vd.A00.DrS()).A03(fbUserSession, 92);
    }

    public final EnumC52662mP A0Q(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C42272Fs c42272Fs = (C42272Fs) C57822wX.A01(17327);
        boolean A04 = ((C29D) C57822wX.A01(17298)).A04(fbUserSession);
        C2G8 A00 = C42272Fs.A00(c42272Fs).A00(fbUserSession);
        if (C42272Fs.A02(C29F.A04, A00, A04)) {
            return EnumC52662mP.A02;
        }
        C29F c29f = C29F.A05;
        boolean z = false;
        if (A0a(fbUserSession) || (A0M(fbUserSession, this) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341435541627526L) && !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343548668033278L))) {
            z = true;
        }
        return C42272Fs.A02(c29f, A00, Boolean.valueOf(z).booleanValue()) ? EnumC52662mP.A04 : EnumC52662mP.A03;
    }

    public final boolean A0R(FbUserSession fbUserSession) {
        return A0W(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435559518922L);
    }

    public final boolean A0S(FbUserSession fbUserSession) {
        A02();
        return A07(fbUserSession) || A0N(fbUserSession, this);
    }

    public final boolean A0T(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A02();
        return A07(fbUserSession) || A0N(fbUserSession, this);
    }

    public final boolean A0U(FbUserSession fbUserSession) {
        boolean A0a = A0a(fbUserSession);
        boolean A04 = ((C29D) C57822wX.A01(17298)).A04(fbUserSession);
        return A0a ? !A04 : (A04 || A08(fbUserSession) || !A0M(fbUserSession, this) || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341435541627526L) || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343548668033278L)) ? false : true;
    }

    public final boolean A0V(FbUserSession fbUserSession) {
        if (!A0a(fbUserSession)) {
            if (!A08(fbUserSession) && A0M(fbUserSession, this)) {
                InterfaceC71778YoF A04 = C59412zN.A04();
                C59152yt c59152yt = C59152yt.A0A;
                if (!((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72341435541627526L) || ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72343548668033278L)) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A0W(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C57822wX.A01(114746);
        if (A0V(fbUserSession)) {
            return true;
        }
        if (A0P(fbUserSession, this)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435542676109L)) {
                return true;
            }
        }
        if (A08(fbUserSession)) {
            return true;
        }
        if (A0M(fbUserSession, this)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343548665608424L)) {
                return true;
            }
        }
        if (A0M(fbUserSession, this)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343548665542887L)) {
                return true;
            }
        }
        A02();
        return false;
    }

    @NeverInline
    public final boolean A0X(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A03()) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343918034959534L);
        }
        return false;
    }

    public final boolean A0Y(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A0g(fbUserSession)) {
            return AnonymousClass001.A1T(this.A04.invoke(fbUserSession, Boolean.valueOf(this.A03.add(((FbUserSessionImpl) fbUserSession).A02))));
        }
        return false;
    }

    public final boolean A0Z(FbUserSession fbUserSession) {
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A0A;
        return MobileConfigUnsafeContext.A0A(c59152yt, A0Q, 72344991783734041L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344991783799578L);
    }

    public final boolean A0a(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A08(fbUserSession) && ((DNP) this.A02.DrS()).A01(false)) {
            if (C42272Fs.A02(C29F.A04, C42272Fs.A00((C42272Fs) C57822wX.A01(17327)).A00(fbUserSession), true)) {
                return true;
            }
        }
        return false;
    }

    @NeverInline
    public final boolean A0b(FbUserSession fbUserSession) {
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A0A;
        return MobileConfigUnsafeContext.A0A(c59152yt, A0Q, 72344128486719536L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72341435564827370L);
    }

    public final boolean A0c(FbUserSession fbUserSession) {
        if (!A0M(fbUserSession, this)) {
            return false;
        }
        C57822wX.A01(114746);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r3 == r6) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0040, code lost:
    
        if (X.C108585bH.A02(r10) == X.C0PC.A0C) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0d(FbUserSession fbUserSession) {
        C6Hq c6Hq;
        boolean add;
        C65054Vlt.A17(fbUserSession, 0);
        if (A0L(fbUserSession, this)) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
            int COe = (int) mobileConfigUnsafeContext.COe(c59152yt, 72622910534190541L);
            C6Hq c6Hq2 = COe != 1 ? COe != 2 ? COe != 3 ? null : C6Hq.A02 : C6Hq.A04 : C6Hq.A03;
            Function1 function1 = C6I8.A02;
            if (c6Hq2 != null) {
                c6Hq = C6Hq.A03;
            } else {
                C6Hq A00 = C6Ho.A00();
                c6Hq = C6Hq.A03;
                if (A00 != c6Hq) {
                }
                java.util.Set set = C6I8.A01;
                synchronized (set) {
                    add = set.add(((FbUserSessionImpl) fbUserSession).A02);
                }
                if (add) {
                    C6I8.A02.invoke(fbUserSession);
                }
                if (mobileConfigUnsafeContext.BJY(c59152yt, 72341435557552834L)) {
                    int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622910534190541L);
                    if (A01 == 1) {
                        return true;
                    }
                    if (A01 != 2 && A01 != 3) {
                        C6Hq A002 = C6Ho.A00();
                        C108585bH.A05(fbUserSession);
                        if (A002 == c6Hq || C108585bH.A07(fbUserSession)) {
                            return true;
                        }
                    }
                }
            }
        }
        DMD.A00(fbUserSession);
        return false;
    }

    @NeverInline
    public final boolean A0e(FbUserSession fbUserSession) {
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A0A;
        return MobileConfigUnsafeContext.A0A(c59152yt, A0Q, 72344991777442541L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378188001005292383L);
    }

    public final boolean A0f(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A0J(fbUserSession)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435555193520L);
        }
        return false;
    }

    public final boolean A0g(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A02();
        return A0h(fbUserSession, ((C2G9) C57822wX.A01(17332)).A00(fbUserSession));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJY(r7, 72343548668033278L) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c1, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJY(X.C59152yt.A0A, 72345000365280110L) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00cc, code lost:
    
        if (X.C42272Fs.A02(r4, r11, X.AbstractC213619x.A1a(r0)) != false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0h(FbUserSession fbUserSession, C2G8 c2g8) {
        boolean z;
        boolean z2;
        A02();
        C57742wP c57742wP = new C57742wP(17298);
        C57822wX.A01(17327);
        C62323Ct c62323Ct = new C62323Ct(fbUserSession, this, 25);
        boolean z3 = false;
        if (!c2g8.A02) {
            return false;
        }
        C29F c29f = C29F.A04;
        if (!C42272Fs.A02(c29f, c2g8, ((C29D) c57742wP.DrS()).A05(fbUserSession))) {
            C29F c29f2 = C29F.A05;
            if (!A0a(fbUserSession)) {
                if (A0M(fbUserSession, this)) {
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    C59152yt c59152yt = C59152yt.A0A;
                    if (((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72341435541627526L)) {
                    }
                }
                z = false;
                if (!C42272Fs.A02(c29f2, c2g8, AbstractC213619x.A1a(z))) {
                    Integer A01 = C42272Fs.A01(C29F.A06, c2g8, c62323Ct, ((C29D) c57742wP.DrS()).A06(fbUserSession));
                    Integer num = C0PC.A00;
                    if (A01 == num && C42272Fs.A01(C29F.A07, c2g8, c62323Ct, ((C29D) c57742wP.DrS()).A07(fbUserSession)) == num) {
                        C57822wX.A01(114746);
                        if (A0M(fbUserSession, this) && A0K(fbUserSession, this) && !A0a(fbUserSession)) {
                            C57822wX.A01(50552);
                            z2 = true;
                        }
                        z2 = false;
                    }
                }
            }
            z = true;
            if (!C42272Fs.A02(c29f2, c2g8, AbstractC213619x.A1a(z))) {
            }
        }
        z3 = true;
        return !z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0i(FbUserSession fbUserSession, Integer num, TimeZone timeZone, Function0 function0) {
        InterfaceC71778YoF A04;
        long j;
        long A00;
        long A02;
        InterfaceC71778YoF A042;
        long j2;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(timeZone);
        InterfaceC71778YoF A043 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A043, 72344991783734041L);
        if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344991783799578L)) {
            return true;
        }
        if (!A0A) {
            return false;
        }
        switch (num.intValue()) {
            case 0:
                A00 = A00(timeZone, function0);
                A02 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466760821723L);
                A042 = C59412zN.A04();
                j2 = 72626466760756186L;
                long A022 = MobileConfigUnsafeContext.A02(c59152yt, A042, j2);
                return A06(A00) ? false : false;
            case 1:
                A00 = A00(timeZone, function0);
                A02 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466760690649L);
                A042 = C59412zN.A04();
                j2 = 72626466760625112L;
                long A0222 = MobileConfigUnsafeContext.A02(c59152yt, A042, j2);
                return A06(A00) ? false : false;
            case 2:
                A04 = C59412zN.A04();
                j = 72344991783865115L;
                return MobileConfigUnsafeContext.A0A(c59152yt, A04, j);
            case 3:
                A00 = A00(timeZone, function0);
                A02 = MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626466760952797L);
                A042 = C59412zN.A04();
                j2 = 72626466760887260L;
                long A02222 = MobileConfigUnsafeContext.A02(c59152yt, A042, j2);
                if (A06(A00)) {
                }
                break;
            case 4:
                A04 = C59412zN.A04();
                j = 72344991784323868L;
                return MobileConfigUnsafeContext.A0A(c59152yt, A04, j);
            case 5:
                A04 = C59412zN.A04();
                j = 72344991783602967L;
                return MobileConfigUnsafeContext.A0A(c59152yt, A04, j);
            default:
                A04 = C59412zN.A04();
                j = 72344991783668504L;
                return MobileConfigUnsafeContext.A0A(c59152yt, A04, j);
        }
    }

    public final boolean A0j(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        return z || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435555652274L);
    }
}
