package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.URLSpan;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.nux.AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;
import com.facebook.messaging.aibot.nux.Air131InvocationNuxFragment;
import com.facebook.messaging.aibot.nux.MetaAiMessageSharingFeatureNuxFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.browser.model.MessengerInAppBrowserLaunchParam;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.93P, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93P implements PUT {
    public final C13Y A01 = new C57742wP(17044);
    public final C13Y A06 = new C57742wP(17190);
    public final C13Y A07 = new C57742wP(49189);
    public final C13Y A08 = new C57762wR(81961);
    public final C13Y A03 = new C57762wR(82682);
    public final C13Y A00 = new C57762wR(49195);
    public final C13Y A02 = new C57762wR(147872);
    public final C0T4 A05 = new C00u(new C21844Arb(28));
    public final C13Y A04 = new C57762wR(115237);

    private final SpannableString A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 1);
        return A0O(context, fbUserSession, null, new AbstractC67515WsP[]{C66500WVn.A00, C66501WVo.A00, C104330jf3.A00, C104331jf4.A00, C104328jf1.A00, C104329jf2.A00, C66502WVp.A00}, 2132018354);
    }

    public static SpannableString A01(Context context, FbUserSession fbUserSession, C02390Ce c02390Ce, C93P c93p) {
        C65054Vlt.A0r(A09(c93p));
        A0I(context, fbUserSession, c02390Ce, c93p);
        return new SpannableString(c02390Ce.A01);
    }

    public static final SpannableString A02(Context context, FbUserSession fbUserSession, C93P c93p, int i) {
        C65054Vlt.A17(context, 1);
        return A01(context, fbUserSession, A04(context, new Object[]{context.getString(2132018415), context.getString(2132018350)}, i), c93p);
    }

    public static final SpannableString A03(Context context, FbUserSession fbUserSession, C93P c93p, EnumC47540Noh enumC47540Noh) {
        SpannableString A0O = c93p.A0O(context, fbUserSession, enumC47540Noh, new AbstractC67515WsP[]{C66507WVu.A00, C104333jf6.A00, C104334jf7.A00, C104332jf5.A00}, 2132029808);
        SpannableString A0O2 = c93p.A0O(context, fbUserSession, enumC47540Noh, new AbstractC67515WsP[]{C66502WVp.A00}, 2132018369);
        C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context));
        c02390Ce.A02(A0O);
        c02390Ce.A02("\n\n");
        c02390Ce.A02(A0O2);
        return AbstractC166108Oq.A0C(c02390Ce);
    }

    public static C02390Ce A04(Context context, Object[] objArr, int i) {
        String string = context.getString(i, objArr);
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        C02390Ce c02390Ce = new C02390Ce(resources);
        c02390Ce.A02(string);
        return c02390Ce;
    }

    @NeverInline
    public static final C395921c A05(C93P c93p) {
        return (C395921c) c93p.A06.DrS();
    }

    public static final C5T7 A06(C93P c93p) {
        return (C5T7) c93p.A07.DrS();
    }

    public static final C26583DbC A07(FbUserSession fbUserSession, C25611Wa c25611Wa, C93P c93p, EnumC47540Noh enumC47540Noh, ThreadKey threadKey, MigColorScheme migColorScheme, Integer num, String str, Function1 function1, Function1 function12, boolean z) {
        SpannableString A0C;
        SpannableString A01;
        SpannableString A012;
        C65054Vlt.A17(c25611Wa, 0);
        int A06 = AbstractC166118Or.A06(fbUserSession, migColorScheme, 1);
        C65054Vlt.A17(num, 4);
        if (D4W.A00(enumC47540Noh) != null) {
            if (enumC47540Noh == EnumC47540Noh.A0D) {
                boolean A0Z = A05(c93p).A0Z(fbUserSession);
                boolean A02 = DP5.A02(num);
                ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
                if (A0Z) {
                    CZz cZz = new CZz(scaleType, null, null, 2132672528);
                    EnumC34401pt enumC34401pt = EnumC34401pt.A0E;
                    String A0M = c25611Wa.A0M(2132027020);
                    String A0M2 = c25611Wa.A0M(2132027019);
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    C23I c23i = C23I.A0D;
                    ArrayList A1u = AbstractC92367fax.A1u(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M, A0M2, null, false));
                    A1u.add(new C26357DOb(EnumC34401pt.A4k, enumC43312Kv, c23i, c25611Wa.A0M(2132027023), c25611Wa.A0M(2132027022), null, false));
                    DS6 A08 = c93p.A08(fbUserSession, c25611Wa, enumC47540Noh, function1, function12);
                    Context context = c25611Wa.A0B;
                    if (A02) {
                        A012 = c93p.A00(context, fbUserSession);
                    } else {
                        C65054Vlt.A17(context, 1);
                        A012 = A01(context, fbUserSession, A04(context, new Object[]{context.getString(2132018649), context.getString(2132018415), context.getString(2132018350)}, 2132027021), c93p);
                    }
                    return new C26583DbC(A08, cZz, null, A012, c25611Wa.A0M(2132041025), A1u, true, false);
                }
                CZz cZz2 = new CZz(scaleType, null, null, 2132672528);
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A0E;
                String A0M3 = c25611Wa.A0M(2132027020);
                String A0M4 = c25611Wa.A0M(2132027019);
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                C23I c23i2 = C23I.A0D;
                List singletonList = Collections.singletonList(new C26357DOb(enumC34401pt2, enumC43312Kv2, c23i2, A0M3, A0M4, null, false));
                if (!A02) {
                    EnumC34401pt enumC34401pt3 = EnumC34401pt.A2W;
                    String A0M5 = c25611Wa.A0M(2132041021);
                    Context context2 = c25611Wa.A0B;
                    C02390Ce A04 = A04(context2, new Object[]{context2.getString(2132018350)}, 2132041019);
                    A0I(context2, fbUserSession, A04, c93p);
                    singletonList = AbstractC65056Vlv.A10(new C26357DOb(enumC34401pt3, enumC43312Kv2, c23i2, A0M5, AbstractC166108Oq.A0C(A04), null, false), singletonList);
                }
                Context context3 = c25611Wa.A0B;
                if (A02) {
                    A01 = c93p.A00(context3, fbUserSession);
                } else {
                    C65054Vlt.A17(context3, 1);
                    A01 = A01(context3, fbUserSession, A04(context3, new Object[]{context3.getString(2132018649), context3.getString(2132018415)}, 2132026930), c93p);
                }
                return new C26583DbC(c93p.A08(fbUserSession, c25611Wa, enumC47540Noh, function1, function12), cZz2, null, A01, c25611Wa.A0M(2132041025), singletonList, true, false);
            }
            if (C65054Vlt.areEqual(threadKey != null ? threadKey.A0z() : null, C5N9.A0y(C59412zN.A07(), 36884156935898629L))) {
                if (AbstractC23092Baa.A00(10).equals(str)) {
                    int i = 2132021942;
                    int i2 = 2132021941;
                    int i3 = 2132018356;
                    if (z) {
                        i = 2132035055;
                        i2 = 2132035054;
                        i3 = 2132018378;
                    }
                    String A0M6 = c25611Wa.A0M(i);
                    return new C26583DbC(new DS6(new ViewOnClickListenerC24103BuN(fbUserSession, c25611Wa, c93p, function1, 0), null, c25611Wa.A0M(2132018368), null), new CZw(100, 2132672522), c25611Wa.A0M(i2), A02(c25611Wa.A0B, fbUserSession, c93p, i3), A0M6, null, true, false);
                }
            } else {
                if (enumC47540Noh == EnumC47540Noh.A0C) {
                    boolean A022 = DP5.A02(num);
                    EnumC34401pt enumC34401pt4 = EnumC34401pt.A6Z;
                    String A0M7 = c25611Wa.A0M(2132018539);
                    String A0M8 = c25611Wa.A0M(2132018535);
                    EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                    C23I c23i3 = C23I.A0D;
                    List asList = Arrays.asList(new C26357DOb(enumC34401pt4, enumC43312Kv3, c23i3, A0M7, A0M8, null, false), new C26357DOb(EnumC34401pt.A3Q, enumC43312Kv3, c23i3, c25611Wa.A0M(2132018540), c25611Wa.A0M(2132018536), null, false));
                    if (!A022) {
                        EnumC34401pt enumC34401pt5 = EnumC34401pt.A6b;
                        String A0M9 = c25611Wa.A0M(2132018541);
                        Context context4 = c25611Wa.A0B;
                        C65054Vlt.A0r(A09(c93p));
                        C65054Vlt.A17(context4, 1);
                        C02390Ce A042 = A04(context4, new Object[]{context4.getString(2132018649)}, 2132018537);
                        A0I(context4, fbUserSession, A042, c93p);
                        asList = AbstractC65056Vlv.A10(new C26357DOb(enumC34401pt5, enumC43312Kv3, c23i3, A0M9, AbstractC166108Oq.A0C(A042), null, false), asList);
                    }
                    DS6 A082 = c93p.A08(fbUserSession, c25611Wa, enumC47540Noh, function1, function12);
                    if (A022) {
                        A0C = c93p.A00(c25611Wa.A0B, fbUserSession);
                    } else {
                        boolean z2 = num == C0PC.A0Y;
                        Context context5 = c25611Wa.A0B;
                        C65054Vlt.A0r(A09(c93p));
                        C65054Vlt.A17(context5, 1);
                        if (z2) {
                            C02390Ce A043 = A04(context5, new Object[]{context5.getString(2132018415), context5.getString(2132018350), context5.getString(2132018660)}, 2132018528);
                            c93p.A0H(context5, fbUserSession, A043);
                            A0C = AbstractC166108Oq.A0C(A043);
                        } else {
                            C02390Ce A044 = A04(context5, new Object[]{context5.getString(2132018415), context5.getString(2132018350)}, 2132018538);
                            A0I(context5, fbUserSession, A044, c93p);
                            A0C = AbstractC166108Oq.A0C(A044);
                        }
                    }
                    return new C26583DbC(A082, null, null, A0C, c25611Wa.A0M(2132041022), asList, true, false);
                }
                A05(c93p);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L)) {
                    int intValue = num.intValue();
                    if (intValue == 3 || intValue == A06) {
                        return new C26583DbC(c93p.A08(fbUserSession, c25611Wa, enumC47540Noh, function1, function12), new CZy(Cw4.A0C, 1.4395604f, true), null, c93p.A00(c25611Wa.A0B, fbUserSession), c25611Wa.A0M(2132041025), Collections.singletonList(new C26357DOb(EnumC34401pt.A28, EnumC43312Kv.A0B, C23I.A0D, c25611Wa.A0M(2132041020), c25611Wa.A0M(2132041018), null, false)), true, false);
                    }
                    if (intValue == 4) {
                        String A0M10 = c25611Wa.A0M(2132041022);
                        Context context6 = c25611Wa.A0B;
                        C65054Vlt.A17(context6, 1);
                        C02390Ce A045 = A04(context6, new Object[]{context6.getString(2132018415), context6.getString(2132018350), context6.getString(2132018660)}, 2132018352);
                        C65054Vlt.A0r(A09(c93p));
                        c93p.A0H(context6, fbUserSession, A045);
                        return new C26583DbC(c93p.A08(fbUserSession, c25611Wa, enumC47540Noh, function1, function12), new C25143Ca1(Cw5.A0m, null), null, AbstractC166108Oq.A0C(A045), A0M10, Collections.singletonList(new C26357DOb(EnumC34401pt.A28, EnumC43312Kv.A0B, C23I.A0D, c25611Wa.A0M(2132041020), c25611Wa.A0M(2132041018), null, false)), true, false);
                    }
                    if (intValue != 0 && intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    String A0M11 = c25611Wa.A0M(2132041022);
                    Context context7 = c25611Wa.A0B;
                    C65054Vlt.A17(context7, 1);
                    SpannableString A013 = A01(context7, fbUserSession, A04(context7, new Object[]{context7.getString(2132018415)}, 2132018353), c93p);
                    C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A0m, null);
                    EnumC34401pt enumC34401pt6 = EnumC34401pt.A28;
                    String A0M12 = c25611Wa.A0M(2132041020);
                    String A0M13 = c25611Wa.A0M(2132041018);
                    EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0B;
                    C23I c23i4 = C23I.A0D;
                    C26357DOb c26357DOb = new C26357DOb(enumC34401pt6, enumC43312Kv4, c23i4, A0M12, A0M13, null, false);
                    EnumC34401pt enumC34401pt7 = EnumC34401pt.A3g;
                    String A0M14 = c25611Wa.A0M(2132041021);
                    C02390Ce A046 = A04(context7, new Object[]{context7.getString(2132018350)}, 2132041019);
                    A0I(context7, fbUserSession, A046, c93p);
                    return new C26583DbC(c93p.A08(fbUserSession, c25611Wa, enumC47540Noh, function1, function12), c25143Ca1, null, A013, A0M11, Arrays.asList(c26357DOb, new C26357DOb(enumC34401pt7, enumC43312Kv4, c23i4, A0M14, AbstractC166108Oq.A0C(A046), null, false)), true, false);
                }
            }
        }
        C25143Ca1 c25143Ca12 = new C25143Ca1(Cw5.A0m, null);
        EnumC34401pt enumC34401pt8 = EnumC34401pt.A3S;
        String A0M15 = c25611Wa.A0M(2132018371);
        String A0M16 = c25611Wa.A0M(2132018364);
        EnumC43312Kv enumC43312Kv5 = EnumC43312Kv.A0B;
        C23I c23i5 = C23I.A0D;
        return new C26583DbC(new DS6(new C83d(c93p, function1, 0), new ViewOnClickListenerC24103BuN(fbUserSession, c25611Wa, c93p, function12, 1), c25611Wa.A0M(2132018376), c25611Wa.A0M(2132018374)), c25143Ca12, null, c93p.A0M(c25611Wa.A0B, fbUserSession), c25611Wa.A0M(2132018377), Arrays.asList(new C26357DOb(enumC34401pt8, enumC43312Kv5, c23i5, A0M15, A0M16, null, false), new C26357DOb(EnumC34401pt.A6Z, enumC43312Kv5, c23i5, c25611Wa.A0M(2132018372), c25611Wa.A0M(2132018365), null, false), new C26357DOb(EnumC34401pt.A3h, enumC43312Kv5, c23i5, c25611Wa.A0M(2132018373), c25611Wa.A0M(2132018366), null, false)), true, false);
    }

    private final DS6 A08(FbUserSession fbUserSession, C25611Wa c25611Wa, EnumC47540Noh enumC47540Noh, Function1 function1, Function1 function12) {
        String A0M = c25611Wa.A0M(2132018368);
        return new DS6(new ViewOnClickListenerC69152Xk5(0, fbUserSession, c25611Wa, enumC47540Noh, function1, this), new ViewOnClickListenerC24103BuN(fbUserSession, c25611Wa, this, function12, 2), A0M, c25611Wa.A0M(2132018374));
    }

    public static final MigColorScheme A09(C93P c93p) {
        return (MigColorScheme) c93p.A08.DrS();
    }

    public static final AbstractC52225PtQ A0A(Context context, FbUserSession fbUserSession, C93P c93p, EnumC47540Noh enumC47540Noh, String str) {
        C23862Bq3 c23862Bq3 = (C23862Bq3) c93p.A03.DrS();
        C65054Vlt.A0r(c23862Bq3);
        MigColorScheme A09 = A09(c93p);
        C65054Vlt.A0r(A09);
        return c23862Bq3.A02(context, new DUc(context, fbUserSession, c93p, enumC47540Noh, str), A09);
    }

    public static final CharSequence A0B(Context context, FbUserSession fbUserSession, C93P c93p, EnumC47540Noh enumC47540Noh, C104935jvQ c104935jvQ, AbstractC47879NuN abstractC47879NuN) {
        int i;
        if (c104935jvQ != null) {
            String str = c104935jvQ.A00;
            List<C107086kXK> list = c104935jvQ.A01;
            if (str != null && str.length() != 0 && !list.isEmpty()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                for (C107086kXK c107086kXK : list) {
                    int i2 = c107086kXK.A01;
                    int i3 = c107086kXK.A00;
                    String str2 = c107086kXK.A02;
                    if (i2 >= 0 && i3 > 0 && (i = i2 + i3) <= str.length() && str2 != null && str2.length() != 0) {
                        spannableStringBuilder.setSpan(A0A(context, fbUserSession, c93p, enumC47540Noh, str2), i2, i, 33);
                    }
                }
                return spannableStringBuilder;
            }
        }
        return c93p.A0N(context, fbUserSession, enumC47540Noh, abstractC47879NuN);
    }

    public static final CharSequence A0C(Resources resources, String str, String str2, boolean z) {
        if (str2.length() == 0) {
            return str;
        }
        Spanned A00 = AbstractC18860y5.A00(resources, new String[]{str, str2}, 2132018493);
        C65054Vlt.A0r(A00);
        if (!z) {
            return A00;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A00);
        Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
        C65054Vlt.A0r(spans);
        for (Object obj : spans) {
            int spanEnd = spannableStringBuilder.getSpanEnd(obj);
            for (int spanStart = spannableStringBuilder.getSpanStart(obj); spanStart < spanEnd; spanStart++) {
                if (spannableStringBuilder.charAt(spanStart) == ' ') {
                    spannableStringBuilder.replace(spanStart, spanStart + 1, (CharSequence) " ");
                }
            }
        }
        return spannableStringBuilder;
    }

    public static final void A0D(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, C93P c93p, O0I o0i, ThreadKey threadKey, Function0 function0, Function0 function02, Function0 function03, boolean z) {
        Function0 function04 = function03;
        boolean A1T = AbstractC213719y.A1T(context, fbUserSession);
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0x(enumC106905Uv);
        AHs aHs = AHs.A07;
        if (!c93p.A0Y(fbUserSession, threadKey, aHs)) {
            if (function02 != null) {
                function04 = function02;
            }
            function04.invoke();
            return;
        }
        C395320w c395320w = new C395320w();
        C395320w c395320w2 = new C395320w();
        C23899Bqi c23899Bqi = new C23899Bqi(c395320w, function0, 2);
        C23866Bq9 A1D = C5N9.A1D(41);
        VPP vpp = new VPP(0, fbUserSession, c93p, threadKey, aHs, function04, c395320w, c395320w2, z);
        C23923Br8 c23923Br8 = new C23923Br8(3, c23899Bqi, function04, c395320w2);
        c93p.A0Y(fbUserSession, threadKey, aHs);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        MetaAiMessageSharingFeatureNuxFragment A06 = MetaAiMessageSharingFeatureNuxFragment.A06(enumC106905Uv, new C69641XsR(A1D, vpp, c23899Bqi, c23923Br8, A1T), o0i, threadKey, aHs, null);
        if (C0AN.A01(abstractC06590Wk)) {
            A06.A1V(abstractC06590Wk, "MetaAiFeatureNuxFragment");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0188, code lost:
    
        if (r9.A02() == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0172, code lost:
    
        if (r0 != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0163, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316778895387987L) == false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, C93P c93p, ThreadKey threadKey, EnumC47736Nrs enumC47736Nrs, Integer num, String str, Function0 function0, Function0 function02, Function1 function1) {
        PP0 pp0;
        OKO A0P;
        boolean A0C;
        Object A04;
        long j;
        Object A07;
        long j2;
        boolean A0A;
        int ordinal = enumC47736Nrs.ordinal();
        if (ordinal == 25) {
            A05(c93p);
            if (C395921c.A0C(fbUserSession)) {
                boolean z = !(new MetaAIConsentRepositoryImpl(fbUserSession).BWc() == EnumC67016Wjg.A04);
                EnumC47589NpU enumC47589NpU = EnumC47589NpU.A03;
                String A00 = AbstractC48384O7g.A00(enumC106905Uv);
                C48316O4o A002 = OP2.A00(context);
                MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, AbstractC213619x.A0W(), null, null, null, null, null, null, null, null, null, null);
                YBM ybm = new YBM(abstractC06590Wk, "MetaAIConsentNuxLauncher");
                C47322NlB c47322NlB = new C47322NlB(fbUserSession, C0PC.A0N, 48);
                c47322NlB.A01 = fbUserSession;
                c47322NlB.A04 = enumC47589NpU;
                c47322NlB.A05 = A00;
                c47322NlB.A02 = A002;
                c47322NlB.A03 = metaAILoggingParams;
                c47322NlB.A00 = ybm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                OP2.A01(context, c47322NlB, C5N9.A1C(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), new C71891YqY(1, function1, z));
            }
        }
        C2YS c2ys = (C2YS) AbstractC21971Cx.A06(fbUserSession, 17636);
        switch (ordinal) {
            case 10:
                C65054Vlt.A0r(A05(c93p));
                A07 = C59412zN.A07();
                j2 = 36316778892897603L;
                A0A = MobileConfigUnsafeContext.A0C(A07, j2);
                break;
            case 11:
                A05(c93p);
                A04 = C59412zN.A07();
                j = 36316778892832066L;
                A0A = MobileConfigUnsafeContext.A0C(A04, j);
                break;
            case 12:
                A05(c93p);
                A04 = C59412zN.A07();
                j = 36316778895191376L;
                A0A = MobileConfigUnsafeContext.A0C(A04, j);
                break;
            case 13:
                A05(c93p);
                break;
            case 14:
                A05(c93p);
                A04 = C59412zN.A07();
                j = 36316778895453524L;
                A0A = MobileConfigUnsafeContext.A0C(A04, j);
                break;
            case 15:
                A05(c93p);
                A04 = C59412zN.A07();
                j = 36316778895256913L;
                A0A = MobileConfigUnsafeContext.A0C(A04, j);
                break;
            case 16:
                C65054Vlt.A0r(A05(c93p));
                A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316778894994767L);
                break;
            case 17:
            case 21:
            default:
                function0.invoke();
                break;
            case 18:
                A05(c93p);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798235446674L)) {
                    A04 = C59412zN.A07();
                    j = 36319798234463630L;
                    A0A = MobileConfigUnsafeContext.A0C(A04, j);
                    break;
                }
                pp0 = new PP0(context, abstractC06590Wk, enumC106905Uv, fbUserSession, c93p, threadKey, enumC47736Nrs, num, str, function02, function1);
                A0P = c93p.A0P(context, fbUserSession, null);
                if (!A0P.A03 || A0P.A04 || !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151308040292850L)) {
                    pp0.invoke(A0P);
                    break;
                } else {
                    c93p.A0T(context, fbUserSession, null, new C45193MoC(abstractC06590Wk, pp0, 1));
                    break;
                }
                break;
            case 19:
                A0A = A05(c93p).A0U();
                break;
            case 20:
                A0A = ((C34211pZ) c93p.A01.DrS()).A05(fbUserSession);
                break;
            case 22:
                A05(c93p);
                function0.invoke();
                break;
            case 23:
                C65054Vlt.A0r(A05(c93p));
                A07 = C59412zN.A04();
                j2 = 72341899398096790L;
                A0A = MobileConfigUnsafeContext.A0C(A07, j2);
                break;
            case 24:
            case 26:
            case 32:
            case 33:
            case 34:
                pp0 = new PP0(context, abstractC06590Wk, enumC106905Uv, fbUserSession, c93p, threadKey, enumC47736Nrs, num, str, function02, function1);
                A0P = c93p.A0P(context, fbUserSession, null);
                if (!A0P.A03) {
                    break;
                }
                pp0.invoke(A0P);
                break;
            case 25:
                A04 = C59412zN.A04();
                j = 72340885785812273L;
                A0A = MobileConfigUnsafeContext.A0C(A04, j);
                break;
            case 27:
            case 28:
                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823193370L);
                if (A0C) {
                    break;
                }
                function0.invoke();
                break;
            case 29:
            case 31:
                A0C = c2ys.A01();
                if (A0C) {
                }
                function0.invoke();
                break;
            case 30:
                if (threadKey != null) {
                    A0C = c2ys.A03(threadKey);
                    if (A0C) {
                    }
                }
                function0.invoke();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0068, code lost:
    
        if (r0.isFinishing() != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x006a, code lost:
    
        r0 = r16.A06.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x006e, code lost:
    
        if (r0 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0074, code lost:
    
        if (r0.isDestroyed() != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x007a, code lost:
    
        if (r16.A1Z() != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007e, code lost:
    
        if (r16.A0D != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0080, code lost:
    
        r11.A1V(r16, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0085, code lost:
    
        if (r20 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008b, code lost:
    
        if (r20.A1D() != true) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008d, code lost:
    
        if (r10 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008f, code lost:
    
        r5 = "mc_ai_bot_mentions_nux_request_key";
        r16 = "mc_ai_bot_mentions_nux_accepted_key";
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0093, code lost:
    
        r10 = new X.C50855PPv(r11, r19, r20, r23, r24, r16, r5, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009c, code lost:
    
        X.AbstractC06490Wa.A00(r11, r5, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a0, code lost:
    
        r5 = X.AbstractC23092Baa.A00(com.oculus.settings.SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
        r16 = X.AbstractC23092Baa.A00(com.oculus.settings.SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ac, code lost:
    
        if (r10 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ae, code lost:
    
        X.AbstractC166138Ot.A0F(1, r15, r18, r21);
        X.C65054Vlt.A11(r24);
        r10 = new X.PQ0(r15, r11, r18, r19, r21, r22, r23, r24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c4, code lost:
    
        A05(r19);
        X.C65054Vlt.A17(r18, 0);
        r5 = X.C395921c.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00d1, code lost:
    
        if ((r5 instanceof X.C46928Ndg) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d5, code lost:
    
        if ((r5 instanceof X.C46929Ndh) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d7, code lost:
    
        if (r20 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00dd, code lost:
    
        if (r20.A1D() != true) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00df, code lost:
    
        r6 = new com.facebook.messaging.aibot.nux.CommunityAiBotMentionsNuxFragment();
        r5 = X.AnonymousClass001.A06();
        r5.putSerializable("arg_entry_point", r17);
        r5.putParcelable(X.AbstractC23092Baa.A00(26), r20);
        r6.setArguments(r5);
        r0 = "CommunityAiBotMentionsNuxFragment";
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00fb, code lost:
    
        r0 = X.C02460Cn.A00(r6, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x013f, code lost:
    
        r6 = new com.facebook.messaging.aibot.nux.AiBotMentionsNuxFragmentV2();
        r5 = X.AnonymousClass001.A06();
        r5.putSerializable("AiBotMentionsNuxFragmentV2.entry_point", r17);
        r5.putParcelable("AiBotMentionsNuxFragmentV2.thread_key", r20);
        r5.putBoolean(X.AbstractC23092Baa.A00(com.oculus.settings.SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), false);
        r5.putBoolean("require_explicit_acceptance", false);
        r5.putBoolean("open_expanded", false);
        r6.setArguments(r5);
        r0 = X.C02460Cn.A00(r6, "AiBotMentionsNuxFragmentV2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0101, code lost:
    
        if (r20 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r19.A0P(r15, r18, null).A03 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0107, code lost:
    
        if (r20.A1D() != true) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0109, code lost:
    
        r6 = new com.facebook.messaging.aibot.nux.CommunityAiBotMentionsNuxForBlockingCountryFragment();
        r5 = X.AnonymousClass001.A06();
        r5.putSerializable("arg_entry_point", r17);
        r5.putParcelable(X.AbstractC23092Baa.A00(26), r20);
        r6.setArguments(r5);
        r0 = "CommunityAiBotMentionsNuxForBlockingCountryFragment";
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0126, code lost:
    
        r6 = new com.facebook.messaging.aibot.nux.AiBotMentionsNuxForBlockingCountryFragment();
        r5 = X.AnonymousClass001.A06();
        r5.putSerializable("AiBotMentionsNuxForBlockingCountryFragment.entry_point", r17);
        r5.putParcelable("AiBotMentionsNuxForBlockingCountryFragment.thread_key", r20);
        r6.setArguments(r5);
        r0 = "AiBotMentionsNuxForBlockingCountryFragment";
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0178, code lost:
    
        r23.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x017b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0176, code lost:
    
        if (r20.A15() == true) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0184, code lost:
    
        if (A06(r19).A0a(r20) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r10 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        r7 = X.AnonymousClass001.A1U(r21, X.EnumC47736Nrs.A0J);
        r6 = new com.facebook.messaging.aibot.nux.AiBotMentionsNuxFragmentV2();
        r5 = X.AnonymousClass001.A06();
        r5.putSerializable("AiBotMentionsNuxFragmentV2.entry_point", r17);
        r5.putParcelable("AiBotMentionsNuxFragmentV2.thread_key", r20);
        r5.putBoolean(X.AbstractC23092Baa.A00(com.oculus.settings.SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER), true);
        r5.putBoolean("require_explicit_acceptance", r25);
        r5.putBoolean("open_expanded", r7);
        r6.setArguments(r5);
        r0 = X.C02460Cn.A00(r6, "AiBotMentionsNuxFragmentV2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0054, code lost:
    
        r11 = (X.C0B9) r0.first;
        r5 = (java.lang.String) r0.second;
        r0 = r16.A06.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0062, code lost:
    
        if (r0 == null) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, C93P c93p, ThreadKey threadKey, EnumC47736Nrs enumC47736Nrs, String str, Function0 function0, Function0 function02, boolean z) {
        boolean z2;
        if (enumC47736Nrs != null) {
            z2 = true;
        } else {
            z2 = false;
            if (threadKey != null) {
            }
        }
    }

    public static final void A0G(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C93P c93p, ThreadKey threadKey, EnumC47736Nrs enumC47736Nrs, AHs aHs, Function0 function0, Function0 function02) {
        VPX vpx = new VPX(0, context, abstractC06590Wk, fbUserSession, c93p, threadKey, aHs, function02, function0, new C395320w());
        c93p.Enb(context, abstractC06590Wk, EnumC106905Uv.A0w, fbUserSession, threadKey, enumC47736Nrs, null, AbstractC166108Oq.A1B(vpx, 13), AbstractC166108Oq.A1A(vpx, 5));
    }

    private final void A0H(Context context, FbUserSession fbUserSession, C02390Ce c02390Ce) {
        String string = context.getString(2132018350);
        A05(this);
        AbstractC52225PtQ A0A = A0A(context, fbUserSession, this, null, AbstractC166118Or.A0t(C59412zN.A07(), AbstractC213419v.A00(8), 36879728846898241L));
        String string2 = context.getString(2132018415);
        A05(this);
        AbstractC52225PtQ A0A2 = A0A(context, fbUserSession, this, null, AbstractC166118Or.A0t(C59412zN.A04(), AbstractC213419v.A00(78), 72902641742839959L));
        String string3 = context.getString(2132018660);
        A05(this);
        AbstractC52225PtQ A0A3 = A0A(context, fbUserSession, this, null, AbstractC166118Or.A0t(C59412zN.A07(), AbstractC213419v.A00(456), 36879728846832704L));
        c02390Ce.A06(string2, string2, 33, A0A2);
        c02390Ce.A06(string, string, 33, A0A);
        c02390Ce.A06(string3, string3, 33, A0A3);
    }

    public static final void A0I(Context context, FbUserSession fbUserSession, C02390Ce c02390Ce, C93P c93p) {
        C65054Vlt.A14(context);
        String string = context.getString(2132018350);
        A05(c93p);
        AbstractC52225PtQ A0A = A0A(context, fbUserSession, c93p, null, AbstractC213419v.A00(8));
        String string2 = context.getString(2132018649);
        A05(c93p);
        AbstractC52225PtQ A0A2 = A0A(context, fbUserSession, c93p, null, "https://aistudio.facebook.com/policies");
        String string3 = context.getString(2132018415);
        A05(c93p);
        c02390Ce.A06(string3, string3, 33, A0A(context, fbUserSession, c93p, null, C395921c.A06(fbUserSession)));
        c02390Ce.A06(string, string, 33, A0A);
        c02390Ce.A06(string2, string2, 33, A0A2);
    }

    public static final void A0J(Context context, FbUserSession fbUserSession, C93P c93p, EnumC47540Noh enumC47540Noh, String str, boolean z) {
        int i;
        C57762wR A00 = C57762wR.A00(164202);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            ((RV3) C5NA.A0q(A00)).A05(context, uri, fbUserSession, MessengerInAppBrowserLaunchParam.A0I.A04);
            if (!z || enumC47540Noh == null) {
                return;
            }
            switch (enumC47540Noh.ordinal()) {
                case 0:
                case 2:
                    c93p.A00.DrS();
                    EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0K;
                    C65054Vlt.A0w(str);
                    C5UH.A08(enumC106905Uv, EnumC85214Nc.A02, null, fbUserSession, false, str, null, null, null, null, 0, 19, 1);
                    return;
                case 1:
                    c93p.A00.DrS();
                    EnumC106905Uv enumC106905Uv2 = EnumC106905Uv.A0K;
                    C65054Vlt.A0w(str);
                    C5UH.A08(enumC106905Uv2, EnumC85214Nc.A02, null, fbUserSession, false, str, null, null, null, null, 0, 15, 1);
                    return;
                case 3:
                    c93p.A00.DrS();
                    EnumC106905Uv enumC106905Uv3 = EnumC106905Uv.A0j;
                    C65054Vlt.A0w(str);
                    C5UH.A08(enumC106905Uv3, EnumC85214Nc.A02, null, fbUserSession, false, str, null, null, null, null, 0, 19, 0);
                    return;
                case 4:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                default:
                    return;
                case 5:
                    c93p.A00.DrS();
                    C65054Vlt.A17(str, 1);
                    i = 20;
                    break;
                case 12:
                    c93p.A00.DrS();
                    C65054Vlt.A17(str, 1);
                    i = 71;
                    break;
                case 13:
                    c93p.A00.DrS();
                    C65054Vlt.A17(str, 1);
                    i = 70;
                    break;
                case 14:
                    c93p.A00.DrS();
                    C65054Vlt.A17(str, 1);
                    i = 87;
                    break;
            }
            C5UH.A0K(null, fbUserSession, str, i);
        }
    }

    public static final void A0K(Context context, FbUserSession fbUserSession, C93P c93p, AbstractC47879NuN abstractC47879NuN, EnumC47736Nrs enumC47736Nrs, String str, boolean z, boolean z2) {
        AbstractC213719y.A1G(fbUserSession, context, enumC47736Nrs);
        C1FN.A06(C1EJ.A00(), new AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1(context, fbUserSession, c93p, abstractC47879NuN, enumC47736Nrs, str, null, z, z2), (InterfaceC27704DxS) c93p.A05.getValue());
    }

    public static final void A0L(AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, C93P c93p, ThreadKey threadKey, AHs aHs, Integer num, String str, Function0 function0, Function0 function02, Function1 function1, boolean z) {
        if (!c93p.A0Y(fbUserSession, threadKey, aHs) || A06(c93p).A0Z(fbUserSession, threadKey, aHs)) {
            function1.invoke(true);
            return;
        }
        if ((enumC106905Uv == EnumC106905Uv.A0G || enumC106905Uv == EnumC106905Uv.A0F || enumC106905Uv == EnumC106905Uv.A0E) && num != null) {
            C13Y c13y = c93p.A02;
            ((C48883OWe) c13y.DrS()).A00 = num.intValue();
            C48883OWe.A01((C48883OWe) c13y.DrS(), "message_sharing_nux_invoked", "true");
        }
        C27267Doz c27267Doz = new C27267Doz(1, function1, aHs, threadKey, c93p, fbUserSession);
        C23866Bq9 A1D = C5N9.A1D(42);
        if (!c93p.A0Y(fbUserSession, threadKey, aHs) && !z) {
            c27267Doz.invoke();
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        MetaAiMessageSharingFeatureNuxFragment A06 = MetaAiMessageSharingFeatureNuxFragment.A06(enumC106905Uv, new C69641XsR(c27267Doz, function0, function02, A1D, z), null, threadKey, aHs, str);
        if (C0AN.A01(abstractC06590Wk)) {
            A06.A1V(abstractC06590Wk, "MetaAiFeatureNuxFragment");
        }
    }

    public final SpannableString A0M(Context context, FbUserSession fbUserSession) {
        AbstractC213819z.A1F(fbUserSession, context);
        C02390Ce A04 = A04(context, new Object[]{context.getString(2132018415)}, 2132018370);
        A0I(context, fbUserSession, A04, this);
        return AbstractC166108Oq.A0C(A04);
    }

    public final SpannableString A0N(Context context, FbUserSession fbUserSession, EnumC47540Noh enumC47540Noh, AbstractC47879NuN abstractC47879NuN) {
        AbstractC166118Or.A1K(fbUserSession, context);
        C65054Vlt.A17(abstractC47879NuN, 3);
        if (abstractC47879NuN.equals(C46930Ndi.A00)) {
            return A0O(context, fbUserSession, enumC47540Noh, new AbstractC67515WsP[]{C66508WVv.A00, C66503WVq.A00}, 2132030492);
        }
        if (abstractC47879NuN.equals(C22310B0w.A00)) {
            return A0O(context, fbUserSession, null, new AbstractC67515WsP[]{C66508WVv.A00, C66503WVq.A00, C66506WVt.A00}, 2132030494);
        }
        if (!(abstractC47879NuN instanceof C46929Ndh)) {
            if (abstractC47879NuN instanceof C46928Ndg) {
                return A03(context, fbUserSession, this, enumC47540Noh);
            }
            throw AbstractC213519w.A1A();
        }
        SpannableString A0O = A0O(context, fbUserSession, enumC47540Noh, new AbstractC67515WsP[]{C66505WVs.A00, C66504WVr.A00}, 2132029874);
        SpannableString A0O2 = A0O(context, fbUserSession, enumC47540Noh, new AbstractC67515WsP[]{C66503WVq.A00, C104333jf6.A00, C104334jf7.A00}, 2132029875);
        SpannableString A0O3 = A0O(context, fbUserSession, enumC47540Noh, new AbstractC67515WsP[]{C66508WVv.A00}, 2132029876);
        C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context));
        c02390Ce.A02(A0O);
        c02390Ce.A02("\n\n");
        c02390Ce.A02(A0O2);
        c02390Ce.A02("\n\n");
        c02390Ce.A02(A0O3);
        return AbstractC166108Oq.A0C(c02390Ce);
    }

    public final SpannableString A0O(Context context, FbUserSession fbUserSession, EnumC47540Noh enumC47540Noh, AbstractC67515WsP[] abstractC67515WsPArr, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        ArrayList A12 = AnonymousClass001.A12(abstractC67515WsPArr.length);
        for (AbstractC67515WsP abstractC67515WsP : abstractC67515WsPArr) {
            A12.add(abstractC67515WsP.A01);
        }
        String[] A1b = AnonymousClass001.A1b(A12, 0);
        C02390Ce A04 = A04(context, Arrays.copyOf(A1b, A1b.length), i);
        for (AbstractC67515WsP abstractC67515WsP2 : abstractC67515WsPArr) {
            A04.A06(abstractC67515WsP2.A01, context.getString(abstractC67515WsP2.A00), 33, A0A(context, fbUserSession, this, enumC47540Noh, (String) abstractC67515WsP2.A02.invoke(fbUserSession)));
        }
        return AbstractC166108Oq.A0C(A04);
    }

    public final OKO A0P(Context context, FbUserSession fbUserSession, EnumC47540Noh enumC47540Noh) {
        AbstractC47879NuN A04;
        CharSequence A0N;
        OKO oko;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        MetaAiRepository metaAiRepository = (MetaAiRepository) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 147873);
        C48652OJm c48652OJm = metaAiRepository.A04;
        boolean A0U = c48652OJm != null ? c48652OJm.A02 : A06(this).A0U(fbUserSession);
        C48652OJm c48652OJm2 = metaAiRepository.A04;
        if (c48652OJm2 == null || (A04 = c48652OJm2.A01) == null) {
            A05(this);
            A04 = C395921c.A04();
        }
        if (((MetaAiRepository) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 147873)).A04 != null) {
            A05(this);
            AbstractC47879NuN A042 = C395921c.A04();
            C48652OJm c48652OJm3 = ((MetaAiRepository) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 147873)).A04;
            if (c48652OJm3 == null) {
                oko = new OKO(A042, "", false, false);
            } else {
                AbstractC47879NuN abstractC47879NuN = c48652OJm3.A01;
                if (abstractC47879NuN == null) {
                    abstractC47879NuN = A042;
                }
                oko = new OKO(abstractC47879NuN, A0B(context, fbUserSession, this, enumC47540Noh, c48652OJm3.A00, abstractC47879NuN), c48652OJm3.A02, A1T);
            }
            A0N = oko.A01;
        } else {
            A05(this);
            A0N = A0N(context, fbUserSession, enumC47540Noh, C395921c.A04());
        }
        return new OKO(A04, A0N, A0U, ((MetaAiRepository) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 147873)).A04 != null);
    }

    @NeverInline
    public void A0Q(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, AHs aHs, Integer num, Function0 function0, Function0 function02, Function1 function1, boolean z) {
        AbstractC213719y.A1G(context, fbUserSession, abstractC06590Wk);
        C65054Vlt.A0x(function0);
        C65054Vlt.A0y(function02);
        C65054Vlt.A10(enumC106905Uv);
        C65054Vlt.A11(aHs);
        A0L(abstractC06590Wk, enumC106905Uv, fbUserSession, this, threadKey, aHs, num, null, function0, function02, function1, z);
    }

    public final void A0R(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0, Function0 function02) {
        AbstractC213719y.A1G(context, fbUserSession, abstractC06590Wk);
        A0G(context, abstractC06590Wk, fbUserSession, this, threadKey, EnumC47736Nrs.A0I, AHs.A0H, function0, function02);
    }

    public final void A0S(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0, Function0 function02, boolean z) {
        AHs aHs;
        EnumC47736Nrs enumC47736Nrs;
        C65054Vlt.A0w(threadKey);
        if (z) {
            aHs = AHs.A0A;
            enumC47736Nrs = EnumC47736Nrs.A0C;
        } else {
            aHs = AHs.A0B;
            enumC47736Nrs = EnumC47736Nrs.A0D;
        }
        VPY vpy = new VPY(context, abstractC06590Wk, fbUserSession, this, threadKey, aHs, function0, function02, 0, z);
        Enb(context, abstractC06590Wk, EnumC106905Uv.A0u, fbUserSession, threadKey, enumC47736Nrs, null, AbstractC166108Oq.A1B(vpy, 14), AbstractC166108Oq.A1A(vpy, 6));
    }

    public final void A0T(Context context, FbUserSession fbUserSession, EnumC47540Noh enumC47540Noh, Function1 function1) {
        C1FN.A07(new C45173Mns(context, fbUserSession, this, enumC47540Noh, function1, null, 0), (InterfaceC27704DxS) this.A05.getValue());
    }

    public void A0U(AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0, boolean z) {
        AbstractC213819z.A1G(fbUserSession, abstractC06590Wk, function0, threadKey);
        C5T7 A06 = A06(this);
        if (AbstractC166108Oq.A1V(C5T7.A04(A06), C5T7.A08(A06), AbstractC166118Or.A0t(C59412zN.A07(), "air131_summon_nux_accepted", 36879728841327677L))) {
            function0.invoke();
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        DEb dEb = new DEb(fbUserSession, this, function0);
        Air131InvocationNuxFragment air131InvocationNuxFragment = new Air131InvocationNuxFragment();
        Bundle A062 = AnonymousClass001.A06();
        A062.putSerializable("Air131InvocationNuxFragment.entry_point", enumC106905Uv);
        A062.putParcelable("Air131InvocationNuxFragment.thread_key", threadKey);
        A062.putBoolean("Air131InvocationNuxFragment.is_tee", z);
        air131InvocationNuxFragment.setArguments(A062);
        air131InvocationNuxFragment.A00 = dEb;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        air131InvocationNuxFragment.A1V(abstractC06590Wk, "Air131InvocationNuxFragment");
    }

    public final void A0V(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A14(context);
        A05(this);
        A0J(context, fbUserSession, this, null, AbstractC166118Or.A0t(C59412zN.A07(), AbstractC213419v.A00(FilterIds.SUBTLE), 36879728825402417L), false);
    }

    public final void A0W(FbUserSession fbUserSession, boolean z, Context context) {
        C65054Vlt.A13(fbUserSession);
        C1FN.A06(C1EJ.A00(), new PEI(context, fbUserSession, this, null, 0, z), (InterfaceC27704DxS) this.A05.getValue());
    }

    public final boolean A0X(Context context, String str) {
        C65054Vlt.A13(context);
        return ((J2M) AbstractC213519w.A0l(this.A04)).A02(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00bd A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0Y(FbUserSession fbUserSession, ThreadKey threadKey, AHs aHs) {
        Object A07;
        long j;
        C42956LoQ A00;
        C2YS c2ys = (C2YS) AbstractC21971Cx.A06(fbUserSession, 17636);
        switch (aHs.ordinal()) {
            case 0:
                A07 = C59412zN.A04();
                j = 72340885785812273L;
                return MobileConfigUnsafeContext.A0C(A07, j);
            case 1:
            case 2:
                C65054Vlt.A0r(A05(this));
                return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316778894994767L);
            case 3:
            case 7:
                return false;
            case 4:
                A05(this);
                return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798235446674L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798234463630L);
            case 5:
                return A05(this).A0U();
            case 6:
                A05(this);
                A07 = C59412zN.A07();
                j = 36318977894922678L;
                return MobileConfigUnsafeContext.A0C(A07, j);
            case 8:
                A05(this);
                return false;
            case 9:
                C65054Vlt.A0r(A05(this));
                return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341899398096790L);
            case 10:
                return ((C34211pZ) this.A01.DrS()).A05(fbUserSession);
            case 11:
            case 12:
            case 18:
            case 19:
            case 20:
            case 21:
                break;
            case 13:
            case 14:
                A07 = C59412zN.A04();
                j = 72342560823193370L;
                return MobileConfigUnsafeContext.A0C(A07, j);
            case 15:
            case 17:
                return c2ys.A01();
            case 16:
                return threadKey != null && c2ys.A03(threadKey);
            case 22:
                return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595910248823L);
            case 23:
                String A0y = C5N9.A0y(C59412zN.A04(), 1225828703305859781L);
                if (A0y == null || AbstractC27628Dw9.A1J(A0y)) {
                    A0y = null;
                }
                A00 = C42956LoQ.A01(A0y);
                return A00 == null;
            case 24:
                A00 = C42956LoQ.A00(fbUserSession);
                if (A00 == null) {
                }
                break;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.PUT
    @Deprecated(message = "use maybeShowUnifiedMetaAiNux() instead")
    public void A7P(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0, Function0 function02) {
        boolean A1Y = AbstractC213819z.A1Y(context, fbUserSession, abstractC06590Wk);
        C65054Vlt.A0w(function0);
        A0F(context, abstractC06590Wk, enumC106905Uv, fbUserSession, this, threadKey, null, null, function0, function02, A1Y);
    }

    @Override // X.PUT
    public void Enb(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, EnumC47736Nrs enumC47736Nrs, Integer num, Function0 function0, Function1 function1) {
        AbstractC213719y.A1G(context, fbUserSession, abstractC06590Wk);
        C65054Vlt.A0z(enumC106905Uv);
        C65054Vlt.A10(enumC47736Nrs);
        A0E(context, abstractC06590Wk, enumC106905Uv, fbUserSession, this, threadKey, enumC47736Nrs, num, null, function0, C5N9.A1D(40), function1);
    }

    @Override // X.PUT
    public void G1K(Context context, FbUserSession fbUserSession, AbstractC47879NuN abstractC47879NuN, EnumC47736Nrs enumC47736Nrs, boolean z) {
        AbstractC213719y.A1H(fbUserSession, context, abstractC47879NuN);
        A06(this).A0K(fbUserSession);
        A0K(context, fbUserSession, this, abstractC47879NuN, enumC47736Nrs, null, z, false);
    }
}
