package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaPlayer;
import android.os.BaseBundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.casper.Casper;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45134MnD {
    public static int A00(Drawable drawable) {
        return drawable.getBounds().width();
    }

    public static int A01(Lifecycle lifecycle, Enum r1) {
        return lifecycle.getCurrentState().compareTo((Lifecycle.State) r1);
    }

    public static int A02(Number number) {
        C65054Vlt.A13(number);
        return number.intValue();
    }

    public static int A03(C02460Cn c02460Cn) {
        return ((Number) c02460Cn.second).intValue();
    }

    @NeverInline
    public static int A04(C02460Cn c02460Cn) {
        return ((Number) c02460Cn.first).intValue();
    }

    @NeverInline
    public static long A05(MsgrMetaCasper msgrMetaCasper) {
        return MsgrMetaCasper.A00(msgrMetaCasper).now();
    }

    public static Application A06(Fragment fragment) {
        return fragment.requireActivity().getApplication();
    }

    @NeverInline
    public static Context A07(Fragment fragment) {
        return fragment.requireContext().getApplicationContext();
    }

    public static Paint A08() {
        return new Paint(1);
    }

    @NeverInline
    public static GradientDrawable A09(GradientDrawable.Orientation orientation, int i, int i2) {
        return new GradientDrawable(orientation, new int[]{i, i2});
    }

    public static MediaPlayer A0A(ImmersiveVideoPlayerView immersiveVideoPlayerView) {
        return (MediaPlayer) immersiveVideoPlayerView.A0H.getValue();
    }

    public static LinearLayout A0B(Context context, int i) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(i);
        return linearLayout;
    }

    public static AbstractC06590Wk A0C(Fragment fragment) {
        return fragment.requireActivity().Dar();
    }

    public static EnumC47810NtA A0D(ThreadKey threadKey) {
        EnumC47810NtA A00 = C48903OXp.A00(threadKey);
        return A00 == null ? EnumC47810NtA.A0Z : A00;
    }

    public static C51192jn A0E(C2KW c2kw, Function0 function0, Object[] objArr) {
        C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return c51192jn;
    }

    public static C23461Jn A0F() {
        return new C23461Jn(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
    }

    public static C57742wP A0G() {
        return new C57742wP(16430);
    }

    public static C57742wP A0H() {
        return new C57742wP(16743);
    }

    public static C57742wP A0I() {
        return new C57742wP(17126);
    }

    @NeverInline
    public static C57742wP A0J() {
        return new C57742wP(49189);
    }

    public static C1Yw A0K(ViewOutlineProvider viewOutlineProvider, C1Yw c1Yw) {
        return C23K.A0d(C23K.A05(viewOutlineProvider, c1Yw), true);
    }

    public static C1Yw A0L(C1Yw c1Yw, float f) {
        return AbstractC46112Zk.A06(AbstractC43162Ke.A08(c1Yw, f));
    }

    public static C1Yw A0M(C1Yw c1Yw, float f, float f2) {
        return AbstractC46112Zk.A08(AbstractC43162Ke.A08(c1Yw, f), f2);
    }

    public static C1Yw A0N(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A08(AbstractC43162Ke.A09(c1Yw, j), 100.0f);
    }

    public static C1Yw A0O(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A0C(AbstractC43162Ke.A09(c1Yw, j), j);
    }

    public static C1Yw A0P(C1Yw c1Yw, C1Yw c1Yw2, C1Yw c1Yw3) {
        return c1Yw.A00(c1Yw2).A00(c1Yw3);
    }

    public static C1Yw A0Q(C1Yw c1Yw, C1Z2 c1z2, long j) {
        return AbstractC43162Ke.A0l(c1Yw, c1z2, new C1Z2(j));
    }

    public static C55832sm A0R(C1HM c1hm, C02460Cn[] c02460CnArr) {
        return new C55832sm(c1hm, c02460CnArr, null);
    }

    public static C43332Kx A0S(C1Yw c1Yw, Function1 function1) {
        return new C43332Kx(c1Yw, null, null, function1);
    }

    public static C45512Mtx A0T(C45614Mw4 c45614Mw4) {
        return (C45512Mtx) c45614Mw4.A0J.getValue();
    }

    @NeverInline
    public static C22981Hk A0U(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C22981Hk) DrS;
    }

    public static HomebaseCalendarViewModel A0V(C45617MwA c45617MwA) {
        return (HomebaseCalendarViewModel) c45617MwA.A0E.getValue();
    }

    public static HomebaseCalendarSetupViewModel A0W(HomebaseCalendarPickerFragment homebaseCalendarPickerFragment) {
        return (HomebaseCalendarSetupViewModel) homebaseCalendarPickerFragment.A0C.getValue();
    }

    public static OWI A0X(C49806Oqz c49806Oqz) {
        return (OWI) c49806Oqz.A0F.getValue();
    }

    public static ArchiveDetailStore A0Y(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl) {
        return (ArchiveDetailStore) msgrQuicksnapArchiveRepositoryImpl.A0U.getValue();
    }

    public static C48846OSv A0Z(C45527MuT c45527MuT) {
        return (C48846OSv) c45527MuT.A0X.getValue();
    }

    public static ShareWithAudienceViewModel A0a(ShareWithAudienceFragment shareWithAudienceFragment) {
        return (ShareWithAudienceViewModel) shareWithAudienceFragment.A0C.getValue();
    }

    @NeverInline
    public static C45306MqA A0b(MsgrMetaCasper msgrMetaCasper) {
        return (C45306MqA) msgrMetaCasper.A0H.getValue();
    }

    public static OYV A0c(Casper casper) {
        return (OYV) casper.A09.getValue();
    }

    public static C1Z2 A0d() {
        return new C1Z2(C2LC.A0K());
    }

    public static C1Z2 A0e(Object obj, AbstractCollection abstractCollection, long j) {
        abstractCollection.add(obj);
        return new C1Z2(j);
    }

    public static OH4 A0f(Object obj) {
        return (OH4) OXD.A02.get(obj);
    }

    @NeverInline
    public static PTI A0g(C186419Ct c186419Ct) {
        return (PTI) c186419Ct.A0Z.getValue();
    }

    public static C48883OWe A0h(C45523MuB c45523MuB) {
        return (C48883OWe) c45523MuB.A06.DrS();
    }

    @NeverInline
    public static PTU A0i(AbstractC45468Mt4 abstractC45468Mt4) {
        return (PTU) abstractC45468Mt4.A09.getValue();
    }

    public static ImagineCreateParams A0j(C47289Nke c47289Nke) {
        return (ImagineCreateParams) c47289Nke.A0G.getValue();
    }

    public static C45484MtP A0k(C47271NkM c47271NkM) {
        return (C45484MtP) c47271NkM.A04.getValue();
    }

    public static DeterministicThreadAIViewModel A0l(C47298Nkn c47298Nkn) {
        return (DeterministicThreadAIViewModel) c47298Nkn.A05.getValue();
    }

    public static TaskViewModel A0m(C47009Nfs c47009Nfs) {
        return (TaskViewModel) c47009Nfs.A01.getValue();
    }

    public static Integer A0n(BaseBundle baseBundle, String str) {
        return Integer.valueOf(baseBundle.getInt(str));
    }

    public static Object A0o(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C57884Sg4(i), objArr);
    }

    public static Object A0p(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C27629DwA(i), objArr);
    }

    @NeverInline
    public static Object A0q(Object obj, Object obj2, AbstractC92369faz abstractC92369faz) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return abstractC92369faz.receiver;
    }

    public static Object A0r(String str, Class cls) {
        return cls.getMethod(str, null).invoke(null, null);
    }

    public static Object A0s(C4I3 c4i3) {
        return C1TV.A01(c4i3, 500L);
    }

    public static String A0t(BaseBundle baseBundle, String str) {
        String string = baseBundle.getString(str);
        return string == null ? "" : string;
    }

    public static String A0u(PTC ptc, int i, int i2) {
        return C2a9.A0J(ptc, Integer.valueOf(i), i2);
    }

    public static String A0v(Throwable th) {
        String message = th.getMessage();
        return message == null ? "" : message;
    }

    @NeverInline
    public static String A0w(DateFormat dateFormat, long j) {
        return dateFormat.format(new Date(j));
    }

    public static String A0x(DateFormat dateFormat, Date date) {
        String format = dateFormat.format(date);
        C65054Vlt.A0r(format);
        return format;
    }

    public static SimpleDateFormat A0y(String str) {
        return new SimpleDateFormat(str, Locale.getDefault());
    }

    public static SimpleDateFormat A0z(String str, Locale locale) {
        return new SimpleDateFormat(android.text.format.DateFormat.getBestDateTimePattern(locale, str), locale);
    }

    public static Iterator A10(int i) {
        return AbstractC58672y0.A03(i).iterator();
    }

    public static List A11(Iterable iterable, java.util.Set set) {
        return AbstractC65056Vlv.A19(AbstractC59482zW.A02(iterable, set));
    }

    @NeverInline
    public static AtomicReference A12() {
        return new AtomicReference(null);
    }

    public static C0SE A13(Object obj, int i) {
        return C0T0.A01(new C65108Vms(obj, i));
    }

    public static C395320w A14(Object obj) {
        AnonymousClass054.A01(obj);
        return new C395320w();
    }

    @NeverInline
    public static C3F6 A15(C3F6 c3f6) {
        if (c3f6 == null) {
            return null;
        }
        c3f6.Aa3(null);
        return null;
    }

    public static InterfaceC27418DsM A16(Object obj, int i) {
        return C20U.A02(new C102369j4k(obj, i));
    }

    public static C62403Db A17(int i) {
        return new C62403Db(Integer.valueOf(i));
    }

    public static void A18(Paint paint, PorterDuff.Mode mode) {
        paint.setXfermode(new PorterDuffXfermode(mode));
    }

    public static void A19(Drawable drawable, ImageView.ScaleType scaleType, C1Yw c1Yw, AbstractCollection abstractCollection) {
        abstractCollection.add(new NYL(drawable, scaleType, c1Yw));
    }

    public static void A1A(SpannableStringBuilder spannableStringBuilder, Object obj, int i, int i2) {
        spannableStringBuilder.setSpan(obj, i2, i + i2, 33);
    }

    @NeverInline
    public static void A1B(View view, int i) {
        view.setLayoutParams(new FrameLayout.LayoutParams(i, i));
    }

    public static void A1C(InterfaceC102330j3q interfaceC102330j3q, String str) {
        AbstractC94244mg.A01(interfaceC102330j3q, str);
        AbstractC94244mg.A01(interfaceC102330j3q, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
    }

    public static void A1D(InterfaceC102331j3s interfaceC102331j3s, String str, String str2) {
        interfaceC102331j3s.AX1(1, str);
        interfaceC102331j3s.AX1(2, str2);
    }

    public static void A1E(C4PX c4px, C4PU c4pu, C4PW c4pw, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(new C85574Pe(c4px, c4pu, c4pw, i));
    }

    public static void A1F(C1HM c1hm, String str, AbstractCollection abstractCollection) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(c1hm, str);
        abstractCollection.add(c1hm);
    }

    public static void A1G(C2KW c2kw, Object obj, Object obj2, Object[] objArr, int i) {
        AbstractC46222Zx.A00(c2kw, new C58172Skm(obj, obj2, i), objArr);
    }

    public static void A1H(C2KW c2kw, Object obj, Object[] objArr, int i) {
        AbstractC46222Zx.A00(c2kw, new VNG(obj, i), objArr);
    }

    public static void A1I(C1Yw c1Yw, EnumC106775Ua enumC106775Ua, Integer num, AbstractCollection abstractCollection) {
        abstractCollection.add(new NTR(c1Yw, enumC106775Ua, num));
    }

    public static void A1J(QuickPerformanceLogger quickPerformanceLogger, int i, int i2) {
        quickPerformanceLogger.markerAnnotate(i, i2, ErrorReportingConstants.APP_NAME_KEY, C6Hn.A00());
    }

    public static void A1K(C1Z2 c1z2, C1Z2 c1z22, Float f, AbstractCollection abstractCollection, float[] fArr) {
        abstractCollection.add(new NWZ(c1z2, c1z22, f, f, fArr));
    }

    public static void A1L(InterfaceC27486Dtd interfaceC27486Dtd, String str, String str2) {
        interfaceC27486Dtd.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0c(str, str2));
    }

    @NeverInline
    public static void A1M(Object obj) {
        ((C3F6) obj).Aa3(null);
    }

    public static void A1N(Object obj, int i, Object obj2) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 12);
    }

    public static void A1O(Object obj, Object obj2, AbstractCollection abstractCollection) {
        if (obj == C0PC.A00) {
            abstractCollection.add(obj2);
        }
    }

    public static void A1P(Throwable th, C1M9 c1m9) {
        c1m9.resumeWith(new C04R(th));
    }

    @NeverInline
    public static void A1Q(Function1 function1, Object obj) {
        function1.invoke(new C0BS(obj));
    }

    public static boolean A1R(C6XJ c6xj) {
        return C6XJ.A00(c6xj).A0C();
    }

    public static boolean A1S(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, String str) {
        return str.equals(fbSharedPreferences.DY9(c21391Aa));
    }

    public static boolean A1T(Class cls, InterfaceC51739Pkr interfaceC51739Pkr) {
        return cls.isAssignableFrom(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    public static boolean A1U(Enum r0, Object obj) {
        return r0.name().equals(obj);
    }

    public static boolean A1V(Object obj, Object obj2, Object obj3) {
        return obj3.equals(new C02460Cn(obj, obj2));
    }

    public static boolean A1W(Object obj, Object obj2, java.util.Map map) {
        return map.containsKey(new C02460Cn(obj, obj2));
    }

    public static boolean A1X(Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        return C65054Vlt.areEqual(interfaceC23883BqS.getValue(), obj);
    }

    public static boolean A1Y(Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), obj);
    }

    public static boolean A1Z(Object obj, boolean z) {
        return obj.equals(Boolean.valueOf(z));
    }

    public static boolean A1a(Calendar calendar) {
        calendar.set(11, 0);
        return false;
    }

    @NeverInline
    public static Object[] A1b(Object obj, int i) {
        return Arrays.copyOf(new Object[]{obj}, i);
    }
}
