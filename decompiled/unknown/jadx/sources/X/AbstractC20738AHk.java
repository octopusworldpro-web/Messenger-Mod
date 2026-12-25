package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.xapp.messaging.composer.drawer.event.FlipDrawerGlyphEvent;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.AHk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20738AHk {
    public static final java.util.Map A00 = C3B2.A04(new C02460Cn("after_animation", "true"));

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        long j = threadKey.A04;
        if (j > 0) {
            C20739AHl c20739AHl = (C20739AHl) AbstractC21971Cx.A06(fbUserSession, 65839);
            if (c20739AHl.A06.contains(threadKey) && c20739AHl.A07.add(threadKey)) {
                C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871);
                String valueOf = String.valueOf(j);
                EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.THREAD_VIEW;
                c48929OZx.A07(EnumC47812NtC.A0Y, EnumC47804Nt4.WP_COMPOSER_ANIMATED_ICON, enumC47808Nt8, enumC47808Nt8, valueOf, A00);
            }
        }
    }

    @NeverInline
    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        ((C20739AHl) AbstractC21971Cx.A06(fbUserSession, 65839)).A05.A01.remove(threadKey);
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        long j = threadKey.A04;
        if (j > 0) {
            C20739AHl c20739AHl = (C20739AHl) AbstractC21971Cx.A06(fbUserSession, 65839);
            c20739AHl.A06.add(threadKey);
            c20739AHl.A04.A00(threadKey);
            C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871);
            String valueOf = String.valueOf(j);
            EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.THREAD_VIEW;
            C48929OZx.A03(EnumC47812NtC.A0Y, EnumC47804Nt4.WP_COMPOSER_ANIMATED_ICON, enumC47808Nt8, enumC47808Nt8, c48929OZx, valueOf, C92366faw.A00);
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        ((C20739AHl) AbstractC21971Cx.A06(fbUserSession, 65839)).A05.A00(threadKey);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 147871);
        long j = threadKey.A04;
        if (j > 0) {
            C48929OZx c48929OZx = (C48929OZx) A01.A00.DrS();
            C65054Vlt.A0r(c48929OZx);
            String valueOf = String.valueOf(j);
            EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.THREAD_VIEW;
            C48929OZx.A03(EnumC47812NtC.A0Z, EnumC47804Nt4.WP_COMPOSER_OVERFLOW, enumC47808Nt8, EnumC47808Nt8.COMPOSER_MENU, c48929OZx, valueOf, C92366faw.A00);
        }
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, C95I c95i, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(c95i, 4);
        boolean areEqual = C65054Vlt.areEqual(c95i.A00, true);
        c95i.A00 = true;
        C20739AHl c20739AHl = (C20739AHl) AbstractC21971Cx.A06(fbUserSession, 65839);
        c20739AHl.A06.remove(threadKey);
        c20739AHl.A07.remove(threadKey);
        C20740AHm c20740AHm = c20739AHl.A04;
        c20740AHm.A01.remove(threadKey);
        c20739AHl.A05.A01.remove(threadKey);
        if (z) {
            C65054Vlt.A0r(c20739AHl.A03.DrS());
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            if (((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72343767711234813L)) {
                return;
            }
            if (!areEqual) {
                FbSharedPreferences A002 = C20739AHl.A00(c20739AHl);
                C13Y c13y = c20739AHl.A02;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                if (A002.CF4(((C1JF) DrS).A00("row_selector_animation_click_count"), 0) < 1) {
                    FbSharedPreferences A003 = C20739AHl.A00(c20739AHl);
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (!C9WZ.A06(A003, (C1JF) DrS2)) {
                        C65054Vlt.A0r(c20739AHl.A01.DrS());
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72341667471041907L)) {
                            return;
                        }
                    }
                }
            }
            if (c20740AHm.A01(threadKey)) {
                C189219Uz.A03(c1417576e, new FlipDrawerGlyphEvent(AbstractC166128Os.A0F().A07(EnumC34401pt.A11)));
            }
        }
    }

    public static final void A05(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, PU8 pu8) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, fbUserSession);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A0x(pu8);
        C20739AHl c20739AHl = (C20739AHl) AbstractC21971Cx.A06(fbUserSession, 65839);
        java.util.Map map = c20739AHl.A06.contains(threadKey) ? A00 : C92366faw.A00;
        AbstractC213619x.A1M(C20739AHl.A00(c20739AHl).edit(), AbstractC166118Or.A0Q(C20739AHl.A09, c20739AHl.A00), true);
        c20739AHl.A04.A01.clear();
        c20739AHl.A05.A01.clear();
        FlipDrawerGlyphEvent flipDrawerGlyphEvent = new FlipDrawerGlyphEvent();
        flipDrawerGlyphEvent.A00 = A1V ? 1 : 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, flipDrawerGlyphEvent);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            C66224WHt c66224WHt = new C66224WHt();
            C5NC.A13(c66224WHt, threadKey);
            C5N9.A1J(AbstractC85204Nb.A00(threadKey), c66224WHt);
            A5e.A7z(C9EZ.LIVE_UPDATES, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
            C5N9.A1K(A5e, c66224WHt);
            A5e.Eg3();
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 147871);
        long j = threadKey.A04;
        if (j > 0) {
            C48929OZx c48929OZx = (C48929OZx) A01.A00.DrS();
            String valueOf = String.valueOf(j);
            c48929OZx.A07(EnumC47812NtC.A0Z, EnumC47804Nt4.WP_COMPOSER_OVERFLOW, EnumC47808Nt8.THREAD_VIEW, EnumC47808Nt8.COMPOSER_MENU, valueOf, map);
        }
        AbstractC06590Wk EnB = pu8.EnB();
        if (EnB != null) {
            O9F.A00(EnB, fbUserSession, threadKey, "composer");
        }
    }
}
