package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UbC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62090UbC {
    public static final C1Yw A00;
    public static final ThreadLocal A01 = new ThreadLocal();

    static {
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        A00 = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, A0i, null);
    }

    public static final C43342Ky A00(C2KW c2kw, C1Yw c1Yw, U9N u9n, U4n u4n, float f, float f2, boolean z, boolean z2) {
        boolean z3;
        ArrayList A11 = AnonymousClass001.A11();
        C96258gtH c96258gtH = u9n.A01;
        if (c96258gtH.A0G) {
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            C62513UkP c62513UkP = AbstractC62099UbM.A00;
            A0A.setCornerRadius(AbstractC57877Sfw.A04(c2kw, 18.0f * f));
            A0A.setStroke((int) AbstractC57877Sfw.A04(c2kw, 2.0f * f), -16737793);
            C1Yw A0I = KD9.A0I();
            long A09 = AbstractC166118Or.A09();
            A11.add(new C2LR(C23K.A02(A0A, KDB.A0T(AbstractC46112Zk.A0N(A0I, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09)), (f2 + 8.0f) * f)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        AtomicLong atomicLong = C59969Ta8.A09;
        A11.add(new C59969Ta8(C1Yw.A02, null, C0PC.A00, (c96258gtH.A0G || ((z3 = c96258gtH.A0H) && c96258gtH.A0J)) ? EnumC60667Tqm.A03 : z3 ? EnumC60667Tqm.A02 : EnumC60667Tqm.A04, "AnimatedContent", C57964ShM.A06(12), AbstractC57875Sfu.A0y(125), null, new VWI(u9n, u4n, f, f2, z, z2)));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }

    public static final C43342Ky A01(C2KW c2kw, U9N u9n, U4n u4n, float f, boolean z, boolean z2) {
        C1HM c60010Tan;
        String str;
        C96258gtH c96258gtH = u9n.A01;
        float f2 = z2 ? 111.0f : 92.0f;
        int i = c96258gtH.A00;
        String A0z = i > 0 ? AbstractC23095Bad.A0z(c2kw, c96258gtH.A01(), AbstractC57876Sfv.A10(A08(AbstractC27618Dvy.A1A()), i), 2132031613) : c96258gtH.A01();
        C23J c23j = C1Yw.A02;
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        C1Yw A0V = AbstractC57876Sfv.A0V(c23j, AbstractC57877Sfw.A04(c2kw, 16.0f * f), -14013135);
        long A0B = AbstractC57875Sfu.A0B(16.0f, f);
        C1Yw A0F = AbstractC23096Bae.A0F(AbstractC43162Ke.A0X(A0V, C5N9.A0Z(A0B)), A0B);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0Z = C5N9.A0Z(A0B);
        C1Yw A0F2 = AbstractC23096Bae.A0F(c23j, A0B);
        ArrayList A112 = AnonymousClass001.A11();
        String str2 = c96258gtH.A0A;
        if (u4n.A02.EcY()) {
            C1Yw A0T = KDB.A0T(AbstractC23095Bad.A0N(c23j, 74.0f * f), f2 * f);
            android.net.Uri GFS = u4n.A02.GFS(c96258gtH);
            c60010Tan = GFS != null ? new C41109Kni(GFS, A0T, C92368fay.A00, 12.0f, f, c96258gtH.A04, z) : new C60010Tan(A0T, c96258gtH, C92368fay.A00, null, new MZM(u4n, 20), 12.0f, f, z);
        } else {
            c60010Tan = new C60010Tan(KDB.A0T(AbstractC23095Bad.A0N(c23j, 74.0f * f), f2 * f), c96258gtH, C92368fay.A00, null, new MZM(u4n, 21), 12.0f, f, z);
        }
        C23P.A00(c60010Tan, str2);
        Float A0p = AbstractC23097Baf.A0p(c60010Tan, A112);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0p, A0p, null);
        ArrayList A113 = AnonymousClass001.A11();
        String str3 = c96258gtH.A08;
        Float valueOf = Float.valueOf(1.15f);
        C2a0 c2a0 = C2a0.A08;
        A113.add(AbstractC62099UbM.A0C(c2kw, c23j, c2a0, str3, valueOf, 22.0f, f, 800, -1, 1));
        A113.add(AbstractC62099UbM.A0A(c2kw, c23j, c2a0, A0z, Float.valueOf(1.3f), 12.0f, f, 4.0f, 500, -1544161803, 1));
        if (u9n.A02) {
            C96130gr9 c96130gr9 = u9n.A00;
            if (c96130gr9 == null || (str = c96130gr9.A07) == null) {
                str = c96258gtH.A0C;
            }
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            boolean z3 = c96258gtH.A0F;
            A0A.setColor(z3 ? 939563519 : 452984831);
            A0A.setCornerRadius(AbstractC57877Sfw.A04(c2kw, 999.0f * f));
            if (z3) {
                A0A.setStroke((int) AbstractC57877Sfw.A04(c2kw, 1.0f * f), -1946117633);
            }
            long A0B2 = AbstractC57875Sfu.A0B(8.0f, f);
            C1Z2 A0Z2 = C5N9.A0Z(A0B2);
            C1Yw A0T2 = C23K.A0T(KDC.A0V(AbstractC46112Zk.A04(AbstractC23096Bae.A0I(AbstractC43162Ke.A0o(C23K.A02(A0A, AbstractC43162Ke.A01(c23j)), AbstractC57878Sfx.A0c(12.0f, f), AbstractC57878Sfx.A0c(4.0f, f)), A0B2)), str), new VVY(u4n, c96258gtH, 37));
            ArrayList A114 = AnonymousClass001.A11();
            String A0J = C2a9.A0J(c2kw, str, 2132031610);
            Float valueOf2 = Float.valueOf(1.2f);
            A114.add(AbstractC62099UbM.A0C(c2kw, AbstractC46112Zk.A0Q(c23j, null, null, A0p, null), c2a0, A0J, valueOf2, 12.0f, f, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -1, 1));
            A114.add(AbstractC62099UbM.A0C(c2kw, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C2a0.A02, "›", valueOf2, 12.0f, f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -16737793, 1));
            A113.add(new C2LR(A0T2, A0Z2, null, null, null, c2lq, null, null, null, A114, false));
        }
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        A11.add(new C2LR(A0F2, A0Z, null, null, null, c2lq, null, null, null, A112, false));
        A11.add(AbstractC62099UbM.A05(c2kw, C2a9.A0H(c2kw, 2132031600), new C64008VNo(u4n, u9n, 11), f, 0.0f, 0.0f, -16737793));
        return new C43342Ky(A0F, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A02(Drawable drawable, C2KW c2kw, Function0 function0, float f) {
        long A09 = AbstractC57876Sfv.A09(32.0f, f);
        long A0B = AbstractC57875Sfu.A0B(16.0f, f);
        long A0R = C2LC.A0R();
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        GradientDrawable A002 = AbstractC62099UbM.A00(AbstractC57877Sfw.A04(c2kw, 16.0f * f), -14013135);
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A02(c23j), AbstractC57878Sfx.A0c(8.0f, f));
        C2LP c2lp = C2LP.A03;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, A0R), A0R), C2a9.A0H(c2kw, 2132031559)), function0, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        C2LP c2lp2 = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A012 = C2LX.A01(AbstractC45135MnE.A0N(A002, c23j, A09));
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(drawable != null ? AbstractC46262aA.A01(drawable, AbstractC166108Oq.A0M(c23j, A0B)) : AbstractC62099UbM.A0D(c2kw, c23j, "×", 18.0f, f, -1));
        A112.add(new C2LR(A012, null, null, null, null, c2lq, c2lp2, null, null, A113, false));
        A11.add(new C2LR(A0W, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
        return new C2LR(A0M, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C2LR A03(C2KW c2kw, float f, int i) {
        if (i <= 0) {
            return null;
        }
        long A09 = AbstractC57876Sfv.A09(8.0f, f);
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC57879Sfy.A0S(AbstractC46112Zk.A07(c23j), A09);
        ArrayList A11 = AnonymousClass001.A11();
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), C5N9.A0Z(A09), AbstractC57878Sfx.A0c(4.0f, f));
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        C1Yw A0V = AbstractC57876Sfv.A0V(A0o, AbstractC57877Sfw.A04(c2kw, 6.0f * f), -1560281088);
        ArrayList A112 = AnonymousClass001.A11();
        String A10 = AbstractC57876Sfv.A10(A08(AbstractC27618Dvy.A1A()), i);
        C65054Vlt.A0r(A10);
        A112.add(AbstractC62099UbM.A0C(c2kw, AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), C2a0.A02, A10, Float.valueOf(1.2f), 10.0f, f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -11226, 1));
        A11.add(new C2LR(A0V, null, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0S, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A04(C2KW c2kw, C46212Zw c46212Zw, String str, List list, float f) {
        if (list.size() < 2) {
            return null;
        }
        String A0H = C2a9.A0H(c2kw, 2132031555);
        boolean equals = "".equals(str);
        List singletonList = Collections.singletonList(new ULO(A0H, new C81602cP4(c46212Zw, 20), VLI.A00, equals));
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C61839UPs c61839UPs = (C61839UPs) it.next();
            A0w.add(new ULO(c61839UPs.A01, new C64008VNo(c61839UPs, c46212Zw, 10), null, C65054Vlt.areEqual(str, c61839UPs.A00)));
        }
        return AbstractC62099UbM.A06(c2kw, AbstractC65056Vlv.A0z(A0w, singletonList), f, 0.0f, 12.0f, 4.0f, 32.0f, 4.0f);
    }

    public static final C2LR A05(C2KW c2kw, C96258gtH c96258gtH, float f) {
        if (!c96258gtH.A0F) {
            return null;
        }
        GradientDrawable A0G = AbstractC45135MnE.A0G();
        A0G.setColor(-16737793);
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        A0G.setStroke((int) AbstractC57877Sfw.A04(c2kw, 2.0f * f), -1946157056);
        long A09 = AbstractC57876Sfv.A09(12.0f, f);
        C1Yw A0I = KD9.A0I();
        long A0B = AbstractC57875Sfu.A0B(5.0f, f);
        return new C2LR(AbstractC45135MnE.A0N(A0G, AbstractC46112Zk.A0J(A0I, C5N9.A0Z(A0B), C5N9.A0Z(A0B)), A09), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public static final C2LR A06(C2KW c2kw, List list, float f) {
        int i;
        C2LP c2lp = C2LP.A06;
        C2LQ c2lq = C2LQ.A03;
        long A09 = AbstractC57876Sfv.A09(8.0f, f);
        C23J c23j = C1Yw.A02;
        C1Yw A0c = AbstractC43162Ke.A0c(c23j, C5N9.A0Z(A09), AbstractC57878Sfx.A0c(12.0f, f));
        C1Z2 A0Z = C5N9.A0Z(A09);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC62099UbM.A09(c2kw, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), C2a0.A08, C2a9.A0H(c2kw, 2132031621), 15.0f, f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD));
        if (!list.isEmpty()) {
            boolean z = list instanceof Collection;
            if (!z || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((U9N) it.next()).A01.A0H) {
                        break;
                    }
                }
            }
            NumberFormat A08 = A08(AbstractC27618Dvy.A1A());
            if (z && list.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = list.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (((U9N) it2.next()).A01.A0J && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            A11.add(AbstractC62099UbM.A0C(c2kw, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C2a0.A02, AbstractC23095Bad.A0z(c2kw, AbstractC57876Sfv.A10(A08, i), A08.format(AbstractC213619x.A0N(list)), 2132031629), null, 12.0f, f, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -1544161803, 1));
        }
        return new C2LR(A0c, A0Z, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C26271Yu A07(C2KW c2kw, float f) {
        Float valueOf = Float.valueOf(1.2f);
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        return AbstractC62099UbM.A0A(c2kw, C1Yw.A02, C2a0.A02, " ", valueOf, 11.0f, f, 4.0f, 500, -1544161803, Integer.MAX_VALUE);
    }

    public static final NumberFormat A08(Locale locale) {
        ThreadLocal threadLocal = A01;
        C02460Cn c02460Cn = (C02460Cn) threadLocal.get();
        if (c02460Cn != null && C65054Vlt.areEqual(c02460Cn.first, locale)) {
            return (NumberFormat) c02460Cn.second;
        }
        NumberFormat integerInstance = NumberFormat.getIntegerInstance(locale);
        threadLocal.set(C02460Cn.A00(locale, integerInstance));
        C65054Vlt.A16(integerInstance);
        return integerInstance;
    }

    @NeverInline
    public static final boolean A09(C96258gtH c96258gtH) {
        boolean z;
        C65054Vlt.A17(c96258gtH, 0);
        return ((c96258gtH.A0G || ((z = c96258gtH.A0H) && c96258gtH.A0J)) ? EnumC60667Tqm.A03 : z ? EnumC60667Tqm.A02 : EnumC60667Tqm.A04) == EnumC60667Tqm.A03;
    }

    public static final boolean A0A(InterfaceC64557Vdh interfaceC64557Vdh, String str, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC64557Vdh, str);
        C96258gtH A012 = UX8.A01(interfaceC64557Vdh, str);
        if (A012 == null || (!(A012.A0G || A012.A0J) || (str2 != null && UX8.A00(A012, interfaceC64557Vdh, str2) == null))) {
            return false;
        }
        return A1N;
    }
}
