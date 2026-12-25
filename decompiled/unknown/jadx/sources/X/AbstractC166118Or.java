package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.common.Timeline;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayTabSurfaceLoggingEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.CompactLinkedHashMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166118Or {
    public static float A00() {
        return Resources.getSystem().getDisplayMetrics().density;
    }

    public static float A01(Resources resources, float f) {
        return f * resources.getDisplayMetrics().density;
    }

    @NeverInline
    public static int A02(PTC ptc, double d) {
        return OYf.A03(ptc, Double.doubleToRawLongBits(d));
    }

    public static int A03(Enum r0) {
        if (r0 == null) {
            return -1;
        }
        return r0.ordinal();
    }

    public static int A04(Object obj, Object obj2) {
        return Arrays.hashCode(new Object[]{obj, obj2});
    }

    public static int A05(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 2);
        C65054Vlt.A0w(obj2);
        return 2;
    }

    public static int A06(Object obj, Object obj2, int i) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 2);
        return 2;
    }

    @NeverInline
    public static int A07(Object obj, AbstractCollection abstractCollection, int i) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(obj);
        return i + 1;
    }

    public static int A08(String str, int i, int i2) {
        return Integer.parseInt(str.substring(i, i2));
    }

    public static long A09() {
        return Double.doubleToRawLongBits(0.0d);
    }

    public static long A0A(long j) {
        return Math.max(0L, j);
    }

    public static long A0B(C2ZY c2zy) {
        return Double.doubleToRawLongBits(c2zy.A00());
    }

    public static long A0C(Object[] objArr, int i) {
        return ((Long) objArr[i]).longValue();
    }

    public static Configuration A0D(Context context) {
        return context.getResources().getConfiguration();
    }

    public static android.net.Uri A0E(Uri.Builder builder, String str, String str2) {
        return builder.appendQueryParameter(str, str2).build();
    }

    public static C200779ud A0F(C87268e5z c87268e5z) {
        return ((AbstractC87305e6q) c87268e5z.A0E.get(0)).A04;
    }

    public static C200779ud A0G(Iterator it) {
        return ((AbstractC87305e6q) it.next()).A04;
    }

    public static C20596AAo A0H(C20596AAo c20596AAo, Timeline timeline, int i) {
        return timeline.A0C(c20596AAo, i, 0L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ABG A0I(ABF abf, int i) {
        return (ABG) abf.A02.get(i);
    }

    @NeverInline
    public static C44912Sn A0J(FbUserSession fbUserSession) {
        return new C44912Sn(C1Oh.A00(fbUserSession).A5e("message_thread_events"), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
    }

    @NeverInline
    public static InterfaceC14320qL A0K() {
        return (InterfaceC14320qL) C57822wX.A01(81939);
    }

    @NeverInline
    public static C57762wR A0L() {
        return new C57762wR(81961);
    }

    public static C46212Zw A0M(C2KW c2kw, Object[] objArr, int i) {
        return AbstractC46142Zp.A01(c2kw, new C23866Bq9(i), objArr);
    }

    public static C1Yw A0N(C1Yw c1Yw, InterfaceC57901SgL interfaceC57901SgL, Integer num) {
        return C23K.A0G(c1Yw, interfaceC57901SgL.GAD(num));
    }

    public static ThreadViewAiBotParamsMetadata A0O(HeterogeneousMap heterogeneousMap) {
        return (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
    }

    @NeverInline
    public static C6JT A0P(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C6JT) DrS;
    }

    public static C21401Ab A0Q(C21401Ab c21401Ab, Object obj) {
        return C21401Ab.A02(c21401Ab, ((FbUserSessionImpl) obj).A00);
    }

    public static QuickPerformanceLogger A0R(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (QuickPerformanceLogger) DrS;
    }

    public static C1Z2 A0S(double d) {
        return new C1Z2(Double.doubleToRawLongBits(d));
    }

    public static C1Z2 A0T(C25611Wa c25611Wa, int i) {
        return new C1Z2(C4YX.A00(c25611Wa, i));
    }

    public static C8GP A0U(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C8GP) DrS;
    }

    @NeverInline
    public static InterfaceC23073BaB A0V(C189789Xi c189789Xi) {
        return (InterfaceC23073BaB) c189789Xi.A2z.get();
    }

    public static C203479zl A0W(C189789Xi c189789Xi) {
        return (C203479zl) c189789Xi.A3B.get();
    }

    @NeverInline
    public static C91a A0X(InterfaceC80773c9o interfaceC80773c9o, Class cls) {
        return interfaceC80773c9o.B0S(new C1RH(cls));
    }

    public static C93A A0Y(InterfaceC80773c9o interfaceC80773c9o) {
        return (C93A) interfaceC80773c9o.B0R(C93A.class);
    }

    public static C93A A0Z(InterfaceC80773c9o interfaceC80773c9o) {
        return (C93A) interfaceC80773c9o.B0R(C93A.class);
    }

    @NeverInline
    public static C1838091r A0a(InterfaceC80773c9o interfaceC80773c9o) {
        return (C1838091r) interfaceC80773c9o.B0R(C1838091r.class);
    }

    @NeverInline
    public static InterfaceC57532Sa7 A0b(Iterator it) {
        return ((InterfaceC64471VcI) it.next()).BfK();
    }

    @NeverInline
    public static Photo A0c(Object obj) {
        return (Photo) AbstractC65056Vlv.A0k(((C115155na) obj).A00);
    }

    public static C137066u3 A0d(AbstractC51798Plt abstractC51798Plt) {
        return (C137066u3) abstractC51798Plt.CZl(C6u2.A00);
    }

    @NeverInline
    public static C136816tX A0e(AbstractC51798Plt abstractC51798Plt) {
        return (C136816tX) abstractC51798Plt.CZl(C112745iy.A00);
    }

    public static ListenableFuture A0f(C90R c90r) {
        Bundle bundle = Bundle.EMPTY;
        C65054Vlt.A0s(bundle);
        return c90r.Azx(bundle);
    }

    @NeverInline
    public static Boolean A0g(ThreadKey threadKey) {
        return Boolean.valueOf(threadKey.A1A());
    }

    public static IllegalArgumentException A0h(String str, long j) {
        return new IllegalArgumentException(C0PJ.A0X(str, j));
    }

    public static Integer A0i(ThreadKey threadKey, InterfaceC57483SYe interfaceC57483SYe, boolean z) {
        return Integer.valueOf(interfaceC57483SYe.DMY(threadKey, z));
    }

    @NeverInline
    public static Long A0j(ThreadKey threadKey) {
        return Long.valueOf(threadKey.A0x());
    }

    @NeverInline
    public static Object A0k(int i) {
        return C57822wX.A00(i).orNull();
    }

    public static Object A0l(C2KW c2kw, Object obj, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C57913SgX(obj, i), objArr);
    }

    public static Object A0m(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C23866Bq9(i), objArr);
    }

    public static Object A0n(AbstractC51856Pms abstractC51856Pms) {
        return abstractC51856Pms.A0f().get();
    }

    @NeverInline
    public static Object A0o(java.util.Map map, long j) {
        return map.get(Long.valueOf(j));
    }

    @NeverInline
    public static RuntimeException A0p(int i, String str) {
        return new RuntimeException(C0PJ.A0V(str, i));
    }

    public static String A0q(C9qY c9qY) {
        return c9qY.A00().getPackageName();
    }

    public static String A0r(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(3355);
    }

    @NeverInline
    public static String A0s(ThreadKey threadKey) {
        return String.valueOf(threadKey.A0x());
    }

    public static String A0t(Object obj, String str, long j) {
        String DY6 = ((MobileConfigUnsafeContext) obj).DY6(j, str);
        C65054Vlt.A0r(DY6);
        return DY6;
    }

    public static String A0u(String str) {
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        return str.toUpperCase(locale);
    }

    public static ArrayList A0v(Iterable iterable) {
        return new ArrayList(C7X2.A07(iterable, 10));
    }

    public static ArrayList A0w(Object obj) {
        C65054Vlt.A0r(obj);
        return new ArrayList();
    }

    public static List A0x() {
        return Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static C0T4 A0y(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C45167Mnm(obj, i));
    }

    public static C0T4 A0z(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C71852Ypk(obj, i));
    }

    public static C02460Cn A10(Object obj, int i) {
        return new C02460Cn(Integer.valueOf(i), obj);
    }

    public static C02460Cn A11(Object obj, boolean z) {
        return new C02460Cn(obj, Boolean.valueOf(z));
    }

    public static C02460Cn A12(Object obj, boolean z) {
        return new C02460Cn(obj, String.valueOf(z));
    }

    @NeverInline
    public static C1RH A13(Object obj) {
        return new C1RH(obj.getClass());
    }

    public static C23867BqA A14() {
        return new C23867BqA(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @NeverInline
    public static C1F5 A15(LifecycleOwner lifecycleOwner) {
        return C1EV.A00(lifecycleOwner, C1EJ.A03());
    }

    public static InterfaceC80689c8I A16(C0T4[] c0t4Arr, int i) {
        return (InterfaceC80689c8I) c0t4Arr[i].getValue();
    }

    public static void A17(int i, int i2, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, i2);
        C65054Vlt.A0w(obj3);
    }

    @NeverInline
    public static void A18(C0A1 c0a1, C0A1 c0a12, AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A01(c0a1, "major_surface");
        abstractC07240bq.A01(c0a12, "minor_surface");
    }

    public static void A19(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.AA7(str, str2);
        interfaceC07190bl.A7z(c0a1, "thread_type");
    }

    public static void A1A(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.A7z(c0a1, str);
        interfaceC07190bl.AA7("item_id", str2);
    }

    public static void A1B(C3G4 c3g4, BitSet bitSet, String[] strArr, int i, int i2) {
        bitSet.set(i);
        C3G4.A07(bitSet, strArr, i2);
        c3g4.A0E();
    }

    @NeverInline
    public static void A1C(C3E7 c3e7, Object obj) {
        C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
    }

    @NeverInline
    public static void A1D(C46212Zw c46212Zw, int i) {
        c46212Zw.A04(new C23872BqG(i));
    }

    public static void A1E(AY3 ay3, String str, Throwable th) {
        ay3.A05(new C90950fC0(str, th));
    }

    @NeverInline
    public static void A1F(AbstractC51876PnE abstractC51876PnE, Function1 function1) {
        function1.invoke(new C21894AsQ(abstractC51876PnE));
    }

    public static void A1G(ServiceEventCallbackImpl serviceEventCallbackImpl, String str, String str2, String str3, String str4) {
        serviceEventCallbackImpl.AZE(new C83742d2J(str, str2, str3, str4));
    }

    public static void A1H(C1417576e c1417576e, Integer num) {
        C189219Uz.A03(c1417576e, new ExpressionTrayTabSurfaceLoggingEvent(num));
    }

    public static void A1I(Object obj) {
        new C1RH(obj.getClass());
    }

    public static void A1J(Object obj, int i, Object obj2) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 2);
    }

    public static void A1K(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A17(obj2, 1);
    }

    public static void A1L(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A10(obj);
        C65054Vlt.A11(obj2);
        C65054Vlt.A12(obj3);
    }

    public static void A1M(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A0w(obj2);
        C65054Vlt.A0x(obj3);
    }

    @NeverInline
    public static void A1N(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A14(obj);
        C65054Vlt.A0w(obj2);
        C65054Vlt.A0x(obj3);
    }

    @NeverInline
    public static void A1O(Future future) {
        if (future != null) {
            future.cancel(false);
        }
    }

    public static void A1P(C0T4 c0t4) {
        C58122x2.A00((C4Jz) c0t4.getValue());
    }

    public static boolean A1Q(int i) {
        return i >= 0;
    }

    public static boolean A1R(int i, int i2) {
        return i > i2;
    }

    @NeverInline
    public static boolean A1S(android.net.Uri uri) {
        return "file".equals(uri.getScheme());
    }

    @NeverInline
    public static boolean A1T(AbstractC51856Pms abstractC51856Pms) {
        return abstractC51856Pms.A0f().isPresent();
    }

    @NeverInline
    public static boolean A1U(Object obj, long j) {
        return !((MobileConfigUnsafeContext) obj).BJN(j);
    }

    @NeverInline
    public static boolean A1V(Object obj, Object obj2) {
        return C65054Vlt.areEqual(obj2, obj.toString());
    }

    @NeverInline
    public static boolean A1W(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 1);
        C65054Vlt.A0v(obj2);
        return true;
    }

    public static boolean A1X(Object obj, Object obj2, java.util.Map map) {
        return obj2.equals(map.get(obj));
    }

    public static boolean A1Y(String str, CharSequence charSequence) {
        return new C57872wd(str).A0A(charSequence);
    }

    public static long[] A1Z(CompactLinkedHashMap compactLinkedHashMap) {
        return (long[]) Objects.requireNonNull(compactLinkedHashMap.A00);
    }

    public static C23511Jt[] A1a(String str, int i) {
        return new C23511Jt[]{new C23511Jt(i, str)};
    }

    public static C02460Cn[] A1b(Object obj, Object obj2, C02460Cn c02460Cn) {
        return new C02460Cn[]{c02460Cn, new C02460Cn(obj, obj2)};
    }
}
