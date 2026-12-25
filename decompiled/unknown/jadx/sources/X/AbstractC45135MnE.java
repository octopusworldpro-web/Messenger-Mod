package X;

import android.animation.ValueAnimator;
import android.app.Application;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.fragment.app.Fragment;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.feature.aimemes.fragment.AiMemesFragment;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.text.DateFormat;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import libraries.zero.time.MillisecsSinceBoot;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45135MnE {
    public static float A00(C2KW c2kw) {
        return c2kw.A0E.A0B.getResources().getDisplayMetrics().density;
    }

    public static float A01(C46212Zw c46212Zw) {
        return ((Number) c46212Zw.getValue()).floatValue();
    }

    public static int A02(int i, int i2) {
        return ((i + i2) * 31) + AbstractC52542mD.A00();
    }

    @NeverInline
    public static int A03(C54692qU c54692qU) {
        C25801Wu.A00();
        return ((Number) c54692qU.A00).intValue();
    }

    public static int A04(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((BaseMigColorScheme) DrS).DbD();
    }

    public static int A05(Number number) {
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public static int A06(Number number) {
        if (number != null) {
            return number.intValue();
        }
        return -1;
    }

    public static int A07(Object obj, String str) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(str);
        return str.hashCode();
    }

    public static int A08(C0T4 c0t4) {
        return ((Number) c0t4.getValue()).intValue();
    }

    public static int A09(InterfaceC23883BqS interfaceC23883BqS) {
        return ((Number) interfaceC23883BqS.getValue()).intValue();
    }

    public static long A0A(C46212Zw c46212Zw) {
        return ((Number) c46212Zw.getValue()).longValue();
    }

    public static long A0B(C13X c13x) {
        return ((InterfaceC71125YdA) c13x.DrS()).ErA().A01;
    }

    public static long A0C(MillisecsSinceBoot millisecsSinceBoot) {
        return RealtimeSinceBootClock.A00.now() - millisecsSinceBoot.A00;
    }

    public static Application A0D(Fragment fragment) {
        Application application = fragment.requireActivity().getApplication();
        C65054Vlt.A0r(application);
        return application;
    }

    public static Context A0E(Fragment fragment) {
        Context applicationContext = fragment.requireContext().getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        return applicationContext;
    }

    public static GradientDrawable A0F() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        return gradientDrawable;
    }

    @NeverInline
    public static GradientDrawable A0G() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        return gradientDrawable;
    }

    public static Bundle A0H(Object obj, Object obj2, C02460Cn c02460Cn, C02460Cn c02460Cn2, C02460Cn c02460Cn3) {
        return C0AU.A00(c02460Cn, c02460Cn2, c02460Cn3, new C02460Cn(obj, obj2));
    }

    public static C51202jo A0I() {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A08(InterfaceC51212jp.A01);
        return c51202jo;
    }

    public static C23461Jn A0J(String str, String str2) {
        return new C23461Jn("messages", str, str2, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
    }

    @NeverInline
    public static C2bT A0K(int i) {
        return new C2bT(new C57884Sg4(i));
    }

    public static C1HM A0L(C2KW c2kw, Function0 function0, Object[] objArr) {
        C1HM c1hm = (C1HM) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return c1hm;
    }

    public static C1Yw A0M() {
        return AbstractC43162Ke.A03(AbstractC43162Ke.A08(C1Yw.A02, 100.0f), 100.0f);
    }

    public static C1Yw A0N(Drawable drawable, C1Yw c1Yw, long j) {
        return C23K.A02(drawable, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, j), j));
    }

    public static C1Yw A0O(C25651We c25651We, C25651We c25651We2, C1Yw c1Yw) {
        return AbstractC130836iW.A04(c25651We2, AbstractC130836iW.A03(c25651We2, AbstractC130836iW.A00(c25651We, c1Yw)));
    }

    public static C1Yw A0P(C1Yw c1Yw) {
        long A0J = C2LC.A0J();
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, A0J), A0J);
    }

    public static C1Yw A0Q(C1Yw c1Yw) {
        return AbstractC43162Ke.A0O(c1Yw, new C1Z2(C2LC.A09()));
    }

    public static C1Yw A0R(C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A0O(c1Yw, new C1Z2(Double.doubleToRawLongBits(i)));
    }

    public static C1Yw A0S(C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A0J(c1Yw, new C1Z2(Double.doubleToRawLongBits(i)));
    }

    public static C1Yw A0T(C1Yw c1Yw, long j) {
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        return C23K.A0L(c1Yw, new C130966im(j));
    }

    public static C1Yw A0U(C1Yw c1Yw, Float f, long j) {
        return AbstractC46112Zk.A0Q(c1Yw, new C1Z2(j), f, null, null);
    }

    public static C48930OZy A0V(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C48930OZy) DrS;
    }

    @NeverInline
    public static C6JV A0W(PTU ptu) {
        return (C6JV) AbstractC21971Cx.A06(ptu, 50606);
    }

    public static MsgrQuicksnapAudience A0X(MsgrQuicksnapAudience msgrQuicksnapAudience, String str) {
        return MsgrQuicksnapAudience.A00(msgrQuicksnapAudience.A00, msgrQuicksnapAudience.A01, str, msgrQuicksnapAudience.A03, msgrQuicksnapAudience.A05);
    }

    public static InterfaceC394720n A0Y(Mw7 mw7) {
        return (InterfaceC394720n) ((C3Gk) Mw7.A02(mw7)).A0B.getValue();
    }

    public static SendMessageEvent A0Z(CharSequence charSequence) {
        C135306qs c135306qs = new C135306qs();
        c135306qs.A02 = charSequence;
        return SendMessageEvent.A01(c135306qs, "unknown");
    }

    public static MemeTrayViewModel A0a(Object obj) {
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        return (MemeTrayViewModel) ((AiMemesFragment) obj).A0C.getValue();
    }

    public static C63477V2a A0b() {
        return new C63477V2a(C0PC.A01, C0PC.A00, C0PC.A0C);
    }

    public static ImagineEditCanvasParams A0c(Fragment fragment) {
        return (ImagineEditCanvasParams) C47176Nin.A04(fragment).A0E.getValue();
    }

    public static ImagineVideoParams A0d(Fragment fragment) {
        return (ImagineVideoParams) C47173Nik.A04(fragment).A02.getValue();
    }

    public static NTR A0e(C1Yw c1Yw, EnumC106775Ua enumC106775Ua, Integer num, long j) {
        return new NTR(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, j), j), enumC106775Ua, num);
    }

    public static BMC A0f(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa.A0B);
        return new BMC();
    }

    public static Integer A0g(InterfaceC102330j3q interfaceC102330j3q, InterfaceC102331j3s interfaceC102331j3s) {
        interfaceC102331j3s.GfL();
        return Integer.valueOf(AbstractC94804ne.A00(interfaceC102330j3q));
    }

    public static Long A0h(Iterator it) {
        return Long.valueOf(((MsgrQuicksnapArchive) it.next()).A00);
    }

    public static Number A0i(BMC bmc) {
        return (Number) BMC.A00(bmc).GAK(bmc.A00);
    }

    @NeverInline
    public static Object A0j(AbstractC61773Ap abstractC61773Ap, int i) {
        C65054Vlt.A17(abstractC61773Ap, 1);
        return abstractC61773Ap.A01(i);
    }

    @NeverInline
    public static Object A0k(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        return AbstractC48852fQ.A02(c4i3, interfaceC102348j4H, Operation.DEFAULT_OP_TIMEOUT_MS);
    }

    public static String A0l() {
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 != null) {
            return A00.A03;
        }
        return null;
    }

    public static String A0m() {
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 != null) {
            return A00.A03;
        }
        return null;
    }

    public static String A0n(GraphQlCallInput graphQlCallInput, ImagineNetworkService imagineNetworkService) {
        graphQlCallInput.A0D("surface_session_id", imagineNetworkService.A06);
        graphQlCallInput.A0D("surface", "INTENTS");
        return "surface";
    }

    public static String A0o(C2KW c2kw, Function0 function0, Object[] objArr) {
        String str = (String) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return str;
    }

    public static String A0p(File file) {
        android.net.Uri fromFile = android.net.Uri.fromFile(file);
        C65054Vlt.A0r(fromFile);
        return fromFile.toString();
    }

    public static String A0q(DateFormat dateFormat, Calendar calendar) {
        String format = dateFormat.format(calendar.getTime());
        C65054Vlt.A0r(format);
        return format;
    }

    public static Iterator A0r(int i, int i2) {
        return new C1IL(i, i2).iterator();
    }

    public static List A0s(O8J o8j) {
        List list = (List) ResourceCoroutineExtKt.A01(o8j);
        return list == null ? C92368fay.A00 : list;
    }

    public static Locale A0t(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C62533Dp) DrS).B8x();
    }

    public static java.util.Map A0u(C2KW c2kw, Function0 function0, Object[] objArr) {
        java.util.Map map = (java.util.Map) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return map;
    }

    public static C02460Cn A0v(Locale locale, EnumC47732Nro enumC47732Nro) {
        return new C02460Cn("product", enumC47732Nro.product.stringValue.toLowerCase(locale));
    }

    public static InterfaceC27615Dvv A0w(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C2HX) DrS).A08();
    }

    public static InterfaceC81182cHm A0x(Class cls) {
        return AbstractC124826Nh.A03(AbstractC88404bP.A01(cls), AbstractC602032c.A00);
    }

    public static void A0y(ValueAnimator valueAnimator, long j) {
        valueAnimator.setDuration(j);
        valueAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
    }

    public static void A0z(Context context, int i) {
        UAA.A00(context, i, 0).A00();
    }

    public static void A10(Context context, ORi oRi, ImagineGeneratedMedia imagineGeneratedMedia, String str) {
        oRi.A00(context, imagineGeneratedMedia.A00, str, imagineGeneratedMedia.A0G, C0PJ.A0c("Imagine_", str));
    }

    @NeverInline
    public static void A11(Drawable drawable, int i) {
        drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
    }

    public static void A12(Fragment fragment) {
        C57822wX.A01(131399);
        C42753LkA.A00(fragment.mParentFragment);
    }

    public static void A13(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        c0aj.A0K(fragment);
        c0aj.A07();
    }

    public static void A14(Fragment fragment, C1422278i c1422278i, int i) {
        c1422278i.A03(new AnonymousClass837(fragment.getString(i)));
    }

    public static void A15(InterfaceC102331j3s interfaceC102331j3s, AbstractCollection abstractCollection) {
        abstractCollection.add(interfaceC102331j3s.DeG(0));
    }

    public static void A16(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq) {
        interfaceC07190bl.A7z(c0a1, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
        interfaceC07190bl.AAA(abstractC07240bq, "thread");
        interfaceC07190bl.Eg3();
    }

    public static void A17(AbstractC62943Fu abstractC62943Fu) {
        abstractC62943Fu.A06(0L);
        abstractC62943Fu.A03 = 0L;
    }

    public static void A18(C1Yw c1Yw, EnumC106775Ua enumC106775Ua, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new NTR(c1Yw, enumC106775Ua, Integer.valueOf(i)));
    }

    @NeverInline
    public static void A19(InterfaceC64555Vdf interfaceC64555Vdf, C1JF c1jf, String str, boolean z) {
        interfaceC64555Vdf.putBoolean(c1jf.A00(str), z).commit();
    }

    public static void A1A(QuickPerformanceLogger quickPerformanceLogger, String str, java.util.Map map, int i) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            quickPerformanceLogger.markerAnnotate(i, str, str2);
        }
    }

    public static void A1B(AbstractC45468Mt4 abstractC45468Mt4) {
        C65054Vlt.A13(abstractC45468Mt4.A0J());
        C57822wX.A01(17185);
    }

    public static void A1C(C190039Yi c190039Yi, OIQ oiq, String str, String str2) {
        c190039Yi.A09(str, str2);
        c190039Yi.A05(oiq);
        c190039Yi.A03();
    }

    public static void A1D(CharSequence charSequence, AbstractCollection abstractCollection) {
        if (charSequence == null || AbstractC27628Dw9.A1J(charSequence)) {
            return;
        }
        abstractCollection.add(charSequence);
    }

    public static void A1E(Object obj) {
        C65054Vlt.A13(obj);
        C57822wX.A01(17185);
    }

    public static void A1F(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 12);
        C65054Vlt.A17(obj2, 14);
    }

    public static void A1G(Object obj, Object obj2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db.A00(null, obj2, (C62403Db) obj);
    }

    public static void A1H(Object obj, Object obj2) {
        C65054Vlt.A0u(obj);
        C65054Vlt.A17(obj2, 11);
    }

    public static void A1I(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0y(obj);
        C65054Vlt.A0z(obj2);
        C65054Vlt.A11(obj3);
    }

    public static void A1J(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0z(obj3);
    }

    public static void A1K(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A10(obj3);
    }

    public static void A1L(Object obj, Object obj2, AbstractMap abstractMap) {
        if (abstractMap.containsKey(obj)) {
            return;
        }
        abstractMap.put(obj, obj2);
    }

    public static void A1M(Object obj, AbstractCollection abstractCollection, AbstractCollection abstractCollection2, int i) {
        if (i != 0) {
            abstractCollection.add(obj);
        } else {
            abstractCollection2.add(obj);
        }
    }

    public static void A1N(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (next instanceof C49414Ojj) {
            abstractCollection.add(next);
        }
    }

    public static void A1O(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((MsgrQuicksnapAudience) it.next()).A00);
    }

    public static void A1P(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((MsgrQuicksnapArchive) it.next()).A08);
    }

    public static void A1Q(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((MsgrQuicksnapAudienceOption) it.next()).A02);
    }

    public static void A1R(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (next instanceof C49412Ojh) {
            abstractCollection.add(next);
        }
    }

    public static void A1S(AbstractMap abstractMap, Iterator it) {
        Object next = it.next();
        abstractMap.put(((MsgrQuicksnapArchive) next).A08, next);
    }

    public static void A1T(AbstractMap abstractMap, Iterator it) {
        Object next = it.next();
        abstractMap.put(((MsgrQuicksnapAudience) next).A00, next);
    }

    public static void A1U(Calendar calendar, int i, int i2) {
        calendar.set(11, i);
        calendar.set(12, i2);
    }

    public static boolean A1V(int i, Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, i);
        return false;
    }

    public static boolean A1W(long j) {
        return ((int) j) != 0;
    }

    public static boolean A1X(C2KW c2kw, C46212Zw c46212Zw) {
        c2kw.A08();
        return ((Boolean) c46212Zw.getValue()).booleanValue();
    }

    public static boolean A1Y(C2KW c2kw, InterfaceC27615Dvv interfaceC27615Dvv) {
        boolean booleanValue = ((Boolean) AbstractC89664di.A01(c2kw, interfaceC27615Dvv)).booleanValue();
        c2kw.A08();
        return booleanValue;
    }

    public static boolean A1Z(C46212Zw c46212Zw, Object obj) {
        return ((java.util.Set) c46212Zw.getValue()).contains(obj);
    }

    public static boolean A1a(BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment) {
        C57822wX.A01(17126);
        return C37051vd.A0B(baseMigBottomSheetDialogFragment.fbUserSession);
    }

    public static boolean A1b(InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), P1D.A00);
    }
}
