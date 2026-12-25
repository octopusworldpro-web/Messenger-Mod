package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.util.LruCache;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.UserKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.BitSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Baf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23097Baf {
    @NeverInline
    public static int A00(C46212Zw c46212Zw) {
        return ((Number) c46212Zw.getValue()).intValue();
    }

    @NeverInline
    public static int A01(AbstractMap abstractMap, java.util.Map map) {
        abstractMap.putAll(map);
        return new BitSet(0).nextClearBit(0);
    }

    public static long A02(C23I c23i, PTC ptc) {
        return C2a9.A0B(ptc, AbstractC51382k6.A00(AbstractC50992jK.A03(c23i)));
    }

    public static long A03(String str) {
        if (str != null) {
            return Long.parseLong(str);
        }
        return 0L;
    }

    public static Resources A04() {
        return (Resources) C57822wX.A01(16522);
    }

    public static ShapeDrawable A05() {
        return new ShapeDrawable(new OvalShape());
    }

    @NeverInline
    public static Bundle A06(Object obj, Object obj2) {
        return C0AU.A00(new C02460Cn(obj, obj2));
    }

    public static SpannableString A07(C02390Ce c02390Ce, CharSequence charSequence) {
        c02390Ce.A02(charSequence);
        c02390Ce.A00();
        return new SpannableString(c02390Ce.A01);
    }

    @NeverInline
    public static C44912Sn A08(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return C44912Sn.A04(C1Oh.A00(fbUserSession));
    }

    public static C44912Sn A09(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return C44912Sn.A04(C1Oh.A00(fbUserSession));
    }

    public static C44912Sn A0A(FbUserSession fbUserSession, Object obj) {
        C65054Vlt.A0w(obj);
        return C44912Sn.A04(C1Oh.A00(fbUserSession));
    }

    public static FbUserSession A0B(C13X c13x, C0T4 c0t4) {
        C65054Vlt.A0r(c13x.DrS());
        return (FbUserSession) c0t4.getValue();
    }

    public static C02390Ce A0C(Context context) {
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        return new C02390Ce(resources);
    }

    public static C02390Ce A0D(C25611Wa c25611Wa, CharSequence charSequence) {
        C02390Ce c02390Ce = new C02390Ce(c25611Wa.A04());
        c02390Ce.A02(charSequence);
        return c02390Ce;
    }

    public static C69548Xqs A0E(Fragment fragment, String str) {
        return new RJM().A01(fragment.requireContext(), str);
    }

    public static AnonymousClass235 A0F() {
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        C65054Vlt.A0r(anonymousClass235);
        return anonymousClass235;
    }

    public static AnonymousClass235 A0G(Object obj, int i) {
        C65054Vlt.A17(obj, i);
        return (AnonymousClass235) C57822wX.A01(17211);
    }

    @NeverInline
    public static C51202jo A0H() {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A08(InterfaceC51212jp.A01);
        return c51202jo;
    }

    public static C1HM A0I(C1HM c1hm) {
        if (c1hm == null) {
            return null;
        }
        return c1hm.makeShallowCopy();
    }

    public static C54692qU A0J(C2KW c2kw, int i) {
        C54692qU A00 = AbstractC54662qR.A00(c2kw, new C57884Sg4(i));
        c2kw.A08();
        return A00;
    }

    public static C54692qU A0K(C2KW c2kw, int i) {
        C54692qU A00 = AbstractC54662qR.A00(c2kw, new C92405fbd(i));
        c2kw.A08();
        return A00;
    }

    public static C54692qU A0L(C2KW c2kw, int i) {
        C54692qU A00 = AbstractC54662qR.A00(c2kw, new C57896SgG(i));
        c2kw.A08();
        return A00;
    }

    public static C46212Zw A0M(C2KW c2kw, Object[] objArr, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57896SgG(i), objArr);
        c2kw.A08();
        return A01;
    }

    public static C46212Zw A0N(C2KW c2kw, Object[] objArr, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57884Sg4(i), objArr);
        c2kw.A08();
        return A01;
    }

    public static C1Yw A0O(C1Yw c1Yw) {
        return AbstractC43162Ke.A03(AbstractC43162Ke.A08(c1Yw, 100.0f), 100.0f);
    }

    public static C1Yw A0P(C1Yw c1Yw, double d) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(d);
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, doubleToRawLongBits), doubleToRawLongBits);
    }

    public static C1Yw A0Q(C1Yw c1Yw, CharSequence charSequence) {
        return C2LX.A09(C2LX.A07(c1Yw, charSequence), "android.widget.Button");
    }

    public static C1Yw A0R(C1Yw c1Yw, Object obj) {
        return c1Yw.A01(new C61673Ad(C2LY.A0A, obj));
    }

    public static C1Yw A0S(C1Yw c1Yw, Function1 function1) {
        return C2LX.A09(C23K.A0T(c1Yw, function1), "android.widget.Button");
    }

    public static C1WB A0T(C1HM c1hm, C1Yw c1Yw, C2L2 c2l2) {
        c2l2.A28(c1hm);
        C2L3.A00(c2l2, c1Yw);
        return c2l2.A27();
    }

    @NeverInline
    public static C43342Ky A0U(C1Yw c1Yw, List list) {
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, list, false);
    }

    public static C2Lf A0V(Drawable drawable, C1Yw c1Yw) {
        return new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, c1Yw, true);
    }

    public static C32581mA A0W(C32571m9 c32571m9, int i) {
        c32571m9.A00 = Integer.valueOf(i);
        return c32571m9.A00();
    }

    public static XUB A0X() {
        return (XUB) C57822wX.A01(82817);
    }

    public static DSY A0Y(DRj dRj, Object obj) {
        DSY A00;
        DSY dsy = (DSY) obj;
        if (dsy == null) {
            return null;
        }
        A00 = DSY.A00(null, dRj, null, dsy, null, null, null, null, null, null, null, null, null, null, null, null, null, -1025, 1, false, false, false, false, false, false, false);
        return A00;
    }

    public static XV1 A0Z() {
        return (XV1) AbstractC58782yE.A02(18569).orNull();
    }

    @NeverInline
    public static MetaAiThreadingChatsViewModel A0a(Object obj) {
        return (MetaAiThreadingChatsViewModel) ((C0N) obj).A08.getValue();
    }

    public static C2W7 A0b(Context context, FbUserSession fbUserSession, C2W5 c2w5, long j) {
        return c2w5.A00(context, fbUserSession, UserKey.A00(Long.valueOf(j)));
    }

    public static N36 A0c(InterfaceC39780KCt interfaceC39780KCt) {
        return new N36(interfaceC39780KCt.G30(-450071345));
    }

    @NeverInline
    public static C169858by A0d() {
        return (C169858by) C57822wX.A01(66453);
    }

    public static KE9 A0e(BaseFragment baseFragment) {
        return C72Y.A02(baseFragment.requireContext(), baseFragment.A1y());
    }

    public static C50932jE A0f(C25611Wa c25611Wa, MigColorScheme migColorScheme, CharSequence charSequence) {
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2b(migColorScheme);
        A08.A2c(charSequence);
        return A08;
    }

    public static C50932jE A0g(C25611Wa c25611Wa, CharSequence charSequence) {
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2g(false);
        A08.A2c(charSequence);
        return A08;
    }

    public static C50932jE A0h(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        return C50922jD.A08(c2kw.A0E, 0);
    }

    public static InterfaceC71778YoF A0i(C0T4 c0t4) {
        C65054Vlt.A17(c0t4.getValue(), 0);
        return C59412zN.A04();
    }

    public static C1Z2 A0j(float f) {
        return new C1Z2(Double.doubleToRawLongBits(f));
    }

    public static C1Z2 A0k(int i) {
        return new C1Z2(Double.doubleToRawLongBits(i));
    }

    public static C1TC A0l(InterfaceC88954cR interfaceC88954cR, Function1 function1, boolean z) {
        return new C1TC(C1TB.A00, interfaceC88954cR, function1, 3, z);
    }

    @NeverInline
    public static C0A3 A0m() {
        return (C0A3) C57822wX.A01(13);
    }

    public static C60E A0n(Integer num, String str, String str2) {
        return new C60E(new Exception(str), num, str2, str);
    }

    public static Boolean A0o(Object obj, Object obj2) {
        return Boolean.valueOf(!C65054Vlt.areEqual(obj, obj2));
    }

    public static Float A0p(Object obj, AbstractCollection abstractCollection) {
        abstractCollection.add(obj);
        return Float.valueOf(1.0f);
    }

    @NeverInline
    public static Integer A0q(Object obj) {
        return Integer.valueOf(((Number) obj).intValue() + 1);
    }

    @NeverInline
    public static Long A0r(long j) {
        return Long.valueOf(j * 1000);
    }

    @NeverInline
    public static Object A0s(AbstractC61773Ap abstractC61773Ap, int i) {
        C65054Vlt.A17(abstractC61773Ap, 1);
        return abstractC61773Ap.A01(i);
    }

    public static String A0t(Fragment fragment) {
        return fragment.requireContext().getString(2132018663);
    }

    public static String A0u(C25611Wa c25611Wa, PTC ptc, int i) {
        return C2a9.A0J(ptc, AbstractC63723Jl.A02(c25611Wa.A04()), i);
    }

    public static String A0v(ParticipantInfo participantInfo) {
        if (participantInfo != null) {
            return participantInfo.A0F.id;
        }
        return null;
    }

    public static String A0w(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C24171Mp) DrS).A03();
    }

    public static List A0x(C2KW c2kw, Function0 function0, Object[] objArr) {
        List list = (List) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return list;
    }

    public static C02460Cn A0y(AbstractC07230bp abstractC07230bp, Object obj, String str) {
        abstractC07230bp.A0F("event", str);
        return new C02460Cn("flow_type", obj);
    }

    public static C45338Mqj A0z(Object obj, Object obj2, Object obj3, int i) {
        C45338Mqj c45338Mqj = new C45338Mqj(obj, i);
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(obj3);
        return c45338Mqj;
    }

    @NeverInline
    public static void A10(Context context, Intent intent) {
        C0BB.A00().A05().A0A(context, intent);
    }

    @NeverInline
    public static void A11(Context context, FbUserSession fbUserSession, MessengerBrowserLauncher messengerBrowserLauncher, String str) {
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse(str);
        C65054Vlt.A0r(parse);
        MessengerBrowserLauncher.A0C(context, parse, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
    }

    @NeverInline
    public static void A12(Drawable drawable, C1Yw c1Yw, AbstractCollection abstractCollection) {
        abstractCollection.add(new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, c1Yw, true));
    }

    public static void A13(Drawable drawable, C1Yw c1Yw, AbstractCollection abstractCollection, boolean z) {
        abstractCollection.add(new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, c1Yw, z));
    }

    public static void A14(Bundle bundle, FbUserSession fbUserSession, AbstractNavigableFragment abstractNavigableFragment, String str) {
        Intent A00 = RU0.A00(bundle, fbUserSession, abstractNavigableFragment, str);
        if (A00 != null) {
            abstractNavigableFragment.A1r(A00);
        }
    }

    @NeverInline
    public static void A15(SpannableString spannableString, Object obj, int i) {
        spannableString.setSpan(obj, i, spannableString.length(), 33);
    }

    public static void A16(SpannableStringBuilder spannableStringBuilder, Object obj, int i) {
        spannableStringBuilder.setSpan(obj, i, spannableStringBuilder.length(), 33);
    }

    @NeverInline
    public static void A17(View view, InputMethodManager inputMethodManager) {
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static void A18(Fragment fragment) {
        FragmentActivity activity = fragment.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public static void A19(C44912Sn c44912Sn, EnumC106905Uv enumC106905Uv, String str, String str2) {
        c44912Sn.A0F("event", str);
        c44912Sn.A0F(ACRA.SESSION_ID_KEY, str2);
        c44912Sn.A0H(enumC106905Uv);
    }

    public static void A1A(C44912Sn c44912Sn, String str, long j) {
        c44912Sn.A0F("event", str);
        c44912Sn.A0E("persona_id", Long.valueOf(j));
    }

    public static void A1B(C02390Ce c02390Ce, Object obj) {
        c02390Ce.A02(" ");
        c02390Ce.A04(obj, 33);
    }

    public static void A1C(C43372Lb c43372Lb, AbstractCollection abstractCollection) {
        c43372Lb.A0E();
        C43362La c43362La = c43372Lb.A00;
        if (c43362La != null) {
            abstractCollection.add(c43362La);
        }
    }

    public static void A1D(C43372Lb c43372Lb, AbstractCollection abstractCollection) {
        c43372Lb.A0E();
        C43362La c43362La = c43372Lb.A00;
        C65054Vlt.A0r(c43362La);
        abstractCollection.add(c43362La);
    }

    public static void A1E(C8UI c8ui, AbstractCollection abstractCollection) {
        c8ui.A0E();
        C8UG c8ug = c8ui.A00;
        if (c8ug != null) {
            abstractCollection.add(c8ug);
        }
    }

    public static void A1F(C8UI c8ui, AbstractCollection abstractCollection) {
        c8ui.A0E();
        C8UG c8ug = c8ui.A00;
        C65054Vlt.A0r(c8ug);
        abstractCollection.add(c8ug);
    }

    public static void A1G(InterfaceC101480ip2 interfaceC101480ip2, long j) {
        interfaceC101480ip2.GKp(Integer.valueOf((int) j), Property.ICON_TEXT_FIT_WIDTH, Property.ICON_TEXT_FIT_WIDTH);
    }

    public static void A1H(InterfaceC101480ip2 interfaceC101480ip2, long j) {
        interfaceC101480ip2.GKp(Integer.valueOf((int) j), Property.ICON_TEXT_FIT_HEIGHT, Property.ICON_TEXT_FIT_HEIGHT);
    }

    @NeverInline
    public static void A1I(C3G4 c3g4, BitSet bitSet, String[] strArr, int i) {
        C3G4.A07(bitSet, strArr, i);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c3g4.A0E();
        }
    }

    public static void A1J(C3G4 c3g4, Function1 function1) {
        c3g4.A1M(new C43582Lz(null, null, function1));
    }

    public static void A1K(C25651We c25651We) {
        c25651We.A02(new Long(System.currentTimeMillis()));
    }

    public static void A1L(C1Yw c1Yw, C43131Lt3 c43131Lt3, AbstractCollection abstractCollection) {
        abstractCollection.add(new C174338k0(c1Yw, c43131Lt3.A04()));
    }

    public static void A1M(C1Z1 c1z1, C50932jE c50932jE) {
        c50932jE.A0E();
        C50922jD c50922jD = c50932jE.A01;
        C65054Vlt.A0r(c50922jD);
        c1z1.A00(c50922jD);
    }

    public static void A1N(CM4 cm4, EnumC43312Kv enumC43312Kv, EnumC43312Kv enumC43312Kv2, C23I c23i) {
        cm4.A02 = Integer.MAX_VALUE;
        cm4.A00 = Integer.MAX_VALUE;
        cm4.A01 = Integer.MAX_VALUE;
        cm4.A0A = c23i;
        cm4.A09 = enumC43312Kv;
        cm4.A08 = enumC43312Kv2;
    }

    public static void A1O(MigColorScheme migColorScheme, C50932jE c50932jE, int i) {
        c50932jE.A2T(i);
        c50932jE.A2K();
        c50932jE.A2D();
        c50932jE.A2b(migColorScheme);
    }

    public static void A1P(C50932jE c50932jE, AbstractCollection abstractCollection) {
        c50932jE.A0E();
        C50922jD c50922jD = c50932jE.A01;
        C65054Vlt.A0r(c50922jD);
        abstractCollection.add(c50922jD);
    }

    @NeverInline
    public static void A1Q(AbstractC61763Ao abstractC61763Ao, AbstractC61763Ao abstractC61763Ao2, C3B6 c3b6, MailboxCallback mailboxCallback) {
        if (c3b6.GBz(mailboxCallback)) {
            return;
        }
        abstractC61763Ao.cancel(false);
        abstractC61763Ao2.cancel(false);
    }

    public static void A1R(InterfaceC64555Vdf interfaceC64555Vdf, C21401Ab c21401Ab, long j) {
        interfaceC64555Vdf.Fz9(C6RB.A00(c21401Ab), j);
        interfaceC64555Vdf.commitImmediately();
    }

    public static void A1S(UserFlowLogger userFlowLogger, String str, long j) {
        userFlowLogger.flowStartIfNotOngoing(j, new UserFlowConfig(str, false));
    }

    public static void A1T(C8Fx c8Fx, String str, String str2, Throwable th) {
        c8Fx.FvD(str, str2, th, new KEE(10));
    }

    public static void A1U(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 12);
        C65054Vlt.A17(obj2, 13);
    }

    public static void A1V(Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
        C65054Vlt.A0w(obj4);
    }

    public static void A1W(String str, String str2) {
        C1LZ.A03.w(str2, C0PJ.A0c("Send failed mutation=", str));
    }

    public static void A1X(AtomicReference atomicReference) {
        Function0 function0 = (Function0) atomicReference.getAndSet(null);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static boolean A1Y(LiveData liveData) {
        return ((Boolean) liveData.getValue()).booleanValue();
    }

    public static boolean A1Z(C2KW c2kw, Function0 function0, Object[] objArr) {
        boolean booleanValue = ((Boolean) C2KY.A00(c2kw, function0, objArr)).booleanValue();
        c2kw.A08();
        return booleanValue;
    }

    public static boolean A1a(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C2HH) DrS).A0H();
    }

    public static boolean A1b(Object obj, String str) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(str);
        return str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened");
    }
}
