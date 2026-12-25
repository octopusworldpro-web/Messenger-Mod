package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.media.AudioManager;
import android.opengl.EGL14;
import android.os.Process;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PlatformLogger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.EnableAudioParameters;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.xapp.messaging.composer.aibot.event.AddAiBotCommandsWithNux;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.base.Optional;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.security.MessageDigest;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.descriptors.SerialDescriptor;
import org.webrtc.Logging;

/* renamed from: X.8Os, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166128Os {
    @NeverInline
    public static float A00() {
        return (float) ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73186247019004151L);
    }

    @NeverInline
    public static float A01(float f, float f2) {
        return (float) (f + ((1.0d - AbstractC22079Avj.A00) * f2));
    }

    public static int A02(View view) {
        return (int) (((view.getLeft() + view.getRight()) / 2) + view.getTranslationX());
    }

    public static int A03(View view) {
        return ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
    }

    public static int A04(View view) {
        return (int) (((view.getTop() + view.getBottom()) / 2) + view.getTranslationY());
    }

    @NeverInline
    public static int A05(Fragment fragment) {
        return fragment.requireContext().getResources().getConfiguration().orientation;
    }

    public static int A06(ADS ads) {
        ads.A0U(8);
        int A05 = ads.A05();
        byte[] bArr = AbstractC20669ADm.A00;
        return (A05 >> 24) & 255;
    }

    public static int A07(C85842det c85842det, AbstractC87187e4D abstractC87187e4D) {
        return ((Number) Objects.requireNonNull(abstractC87187e4D.A05(c85842det))).intValue();
    }

    @NeverInline
    public static int A08(C21391Aa c21391Aa, C13X c13x) {
        return ((FbSharedPreferences) c13x.DrS()).CF4(c21391Aa, 0);
    }

    @NeverInline
    public static int A09(Object obj, AbstractMap abstractMap) {
        Number number = (Number) abstractMap.get(obj);
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public static long A0A(Number number) {
        if (number != null) {
            return number.longValue();
        }
        return -1L;
    }

    public static ViewGroup.MarginLayoutParams A0B(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.bottomMargin = view.getResources().getDimensionPixelSize(2132410381);
        return marginLayoutParams;
    }

    @NeverInline
    public static ViewPropertyAnimator A0C(ViewPropertyAnimator viewPropertyAnimator, float f) {
        return viewPropertyAnimator.alpha(f).setDuration(200L);
    }

    @NeverInline
    public static C1J3 A0D() {
        return (C1J3) C57822wX.A01(16582);
    }

    @NeverInline
    public static C22131Ds A0E() {
        return (C22131Ds) C57822wX.A01(17920);
    }

    @NeverInline
    public static AnonymousClass235 A0F() {
        return (AnonymousClass235) C57822wX.A01(17211);
    }

    @NeverInline
    public static C130146gu A0G(int i) {
        return new C130146gu(i, i, 2048.0f, 0.6666667f);
    }

    public static C54692qU A0H(C2KW c2kw, int i) {
        C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23866Bq9(i));
        c2kw.A08();
        return A00;
    }

    public static C1Yw A0I(C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A09(c1Yw, i | 9221401712017801216L);
    }

    public static C43342Ky A0J(C1Yw c1Yw, Object obj, ArrayList arrayList, boolean z) {
        arrayList.add(obj);
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, arrayList, z);
    }

    @NeverInline
    public static C43342Ky A0K(C1Yw c1Yw, boolean z) {
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, new ArrayList(), z);
    }

    public static C2LR A0L(C1Yw c1Yw, boolean z) {
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, new ArrayList(), z);
    }

    public static InterfaceC71778YoF A0M(C2G2 c2g2) {
        C2G2.A00(c2g2);
        C37051vd.A02();
        return C59412zN.A04();
    }

    public static InterfaceC91747fQe A0N(Object obj) {
        InterfaceC91747fQe CTA = ((C21072AXr) obj).A06.CTA();
        C65054Vlt.A0r(CTA);
        return CTA;
    }

    public static C21401Ab A0O(C21401Ab c21401Ab, String str, String str2) {
        C21401Ab A0H = c21401Ab.A0H(str);
        String encode = android.net.Uri.encode(str2);
        C65054Vlt.A0r(encode);
        return A0H.A0H(encode);
    }

    @NeverInline
    public static C1Z2 A0P(int i) {
        return new C1Z2(i | 9221401712017801216L);
    }

    public static C87124Xe A0Q(AbstractC57892SgC abstractC57892SgC) {
        return (C87124Xe) abstractC57892SgC.C2b().invoke();
    }

    public static CallModel A0R(AbstractC57892SgC abstractC57892SgC) {
        return (CallModel) ((C87124Xe) abstractC57892SgC.C2b().invoke()).A00(CallModel.class);
    }

    public static AbstractC21836ArT A0S(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C397521u) DrS).A01();
    }

    @NeverInline
    public static C21732Ap9 A0T() {
        return (C21732Ap9) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 66105);
    }

    public static AnonymousClass095 A0U(Context context, Intent intent) {
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0D(intent, context.getClassLoader());
        return anonymousClass095;
    }

    public static C146227Ur A0V(PTU ptu) {
        return (C146227Ur) AbstractC21971Cx.A06(ptu, 50390);
    }

    public static AddAiBotCommandsWithNux A0W(EnumC168848aH enumC168848aH, String str) {
        return new AddAiBotCommandsWithNux(Collections.singletonList(new UP7(enumC168848aH)), str);
    }

    @NeverInline
    public static C1837691n A0X(InterfaceC80773c9o interfaceC80773c9o) {
        C91a Azs = interfaceC80773c9o.Azs(C1837691n.class);
        Azs.getClass();
        return (C1837691n) Azs;
    }

    @NeverInline
    public static C92A A0Y(InterfaceC80773c9o interfaceC80773c9o) {
        C91a Azs = interfaceC80773c9o.Azs(C92A.class);
        Azs.getClass();
        return (C92A) Azs;
    }

    @NeverInline
    public static StickerPackMetadata A0Z(InterfaceC64471VcI interfaceC64471VcI) {
        return (StickerPackMetadata) interfaceC64471VcI.BfK().CZl(C112135hy.A00);
    }

    public static C108645bN A0a(ThreadKey threadKey, PTU ptu) {
        return ((C108995c1) AbstractC21971Cx.A06(ptu, 49229)).BfQ(threadKey);
    }

    @NeverInline
    public static IllegalArgumentException A0b(Object obj) {
        StringBuilder sb = new StringBuilder("class ");
        sb.append(obj);
        sb.append(" not supported");
        return new IllegalArgumentException(sb.toString());
    }

    public static Object A0c(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, C0T4[] c0t4Arr, int i) {
        return interfaceC146587Wm.Aly(obj, (InterfaceC80688c8H) c0t4Arr[i].getValue(), serialDescriptor, i);
    }

    @NeverInline
    public static Object A0d(C0T4 c0t4) {
        return ((Optional) c0t4.getValue()).orNull();
    }

    public static RuntimeException A0e(String str) {
        return new RuntimeException(C0PJ.A0c(str, Integer.toHexString(EGL14.eglGetError())));
    }

    public static String A0f() {
        return ((C613938r) AbstractC57802wV.A02(17956)).A00(AbstractC06760Xh.A00());
    }

    public static String A0g(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return String.valueOf(((C138526wi) DrS).A01());
    }

    public static String A0h(C13X c13x, Object obj) {
        return ((C125266Pm) c13x.DrS()).A00(((FbUserSessionImpl) obj).A02);
    }

    public static String A0i(Object obj) {
        String hexString = Integer.toHexString(obj.hashCode());
        C65054Vlt.A0r(hexString);
        return hexString;
    }

    public static String A0j(Object obj, long j) {
        return String.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
    }

    public static String A0k(Object obj, StringBuilder sb) {
        sb.append(obj);
        sb.append("}");
        return sb.toString();
    }

    public static String A0l(AtomicReference atomicReference) {
        String A00 = AbstractC15750so.A00(atomicReference.get());
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static String A0m(byte[] bArr) {
        String encodeToString = Base64.encodeToString(bArr, 11);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }

    @NeverInline
    public static String A0n(char[] cArr, int i) {
        return new String(new char[]{cArr[(i >> 4) & 15], cArr[i & 15]});
    }

    @NeverInline
    public static ArrayList A0o(Object obj) {
        ArrayList arrayList = new ArrayList();
        if (obj != null) {
            arrayList.add(obj);
        }
        return arrayList;
    }

    @NeverInline
    public static java.util.Map A0p(Object obj, Object obj2, C02460Cn c02460Cn, C02460Cn c02460Cn2) {
        return AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, new C02460Cn(obj, obj2));
    }

    public static void A0q(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 14);
        C65054Vlt.A17(obj3, 15);
        C65054Vlt.A17(obj4, 16);
    }

    public static void A0r(Cursor cursor, String str, AbstractC65125VnB abstractC65125VnB) {
        QuickPerformanceLogger quickPerformanceLogger;
        cursor.close();
        int parseInt = Integer.parseInt(str);
        C202159xO A06 = abstractC65125VnB.A06();
        if (A06 == null || (quickPerformanceLogger = A06.A00) == null) {
            return;
        }
        quickPerformanceLogger.markerPoint(100335617, parseInt, C0PJ.A0c("cursor_serialization", "_end"));
    }

    public static void A0s(MotionEvent motionEvent, View view, Object obj) {
        AbstractC45424MsC abstractC45424MsC;
        C65054Vlt.A14(motionEvent);
        C65054Vlt.A0v(view);
        if (!(obj instanceof AbstractC45424MsC) || (abstractC45424MsC = (AbstractC45424MsC) obj) == null) {
            return;
        }
        abstractC45424MsC.A00(view, motionEvent);
    }

    @NeverInline
    public static void A0t(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        viewGroup.removeView(view);
    }

    public static void A0u(ADS ads, InterfaceC91891fT6 interfaceC91891fT6) {
        ads.A0S(8);
        interfaceC91891fT6.FuE(ads.A02, 0, 8);
        byte[] bArr = AbstractC20669ADm.A00;
        int i = ads.A01;
        ads.A0V(4);
        if (ads.A05() != 1751411826) {
            i += 4;
        }
        ads.A0U(i);
        interfaceC91891fT6.Gcl(ads.A01);
        interfaceC91891fT6.G9h();
    }

    public static void A0v(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, int i) {
        interfaceC07190bl.A7z(c0a1, "send_source");
        interfaceC07190bl.A8i("absolute_position", Long.valueOf(i));
    }

    public static void A0w(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey) {
        interfaceC07190bl.A7z(AbstractC85204Nb.A00(threadKey), "thread_type");
        interfaceC07190bl.Eg3();
    }

    public static void A0x(InterfaceC07190bl interfaceC07190bl, boolean z) {
        interfaceC07190bl.A7Z("is_e2ee", Boolean.valueOf(z));
        interfaceC07190bl.Eg3();
    }

    @NeverInline
    public static void A0y(AbstractC07230bp abstractC07230bp, ThreadKey threadKey) {
        abstractC07230bp.A0F("thread_type", threadKey.A07.toString());
    }

    public static void A0z(C44912Sn c44912Sn, ThreadKey threadKey, String str, String str2) {
        c44912Sn.A0F("event_type", str);
        c44912Sn.A0F("thread_id", String.valueOf(threadKey.A0w()));
        c44912Sn.A0F(TraceFieldType.TransportType, str2);
    }

    @NeverInline
    public static void A10(C50932jE c50932jE, AbstractCollection abstractCollection) {
        c50932jE.A0E();
        C50922jD c50922jD = c50932jE.A01;
        if (c50922jD != null) {
            abstractCollection.add(c50922jD);
        }
    }

    public static void A11(A79 a79, C71943YrP c71943YrP, int i) {
        c71943YrP.A04(a79, new C23872BqG(111), new KEE(i), 0);
    }

    public static void A12(AudioApi audioApi, EnableAudioParameters enableAudioParameters) {
        audioApi.enableAudio(AbstractC92367fax.A1t(enableAudioParameters));
    }

    public static void A13(C9LS c9ls, InterfaceC92356fag interfaceC92356fag, InterfaceC57532Sa7 interfaceC57532Sa7) {
        interfaceC92356fag.AtP(ContextMenuItemTapEvent.A00(c9ls, HeterogeneousMap.A02(), interfaceC57532Sa7));
    }

    public static void A14(C1417576e c1417576e, AQ4 aq4, int i) {
        aq4.A02(i);
        C189219Uz.A03(c1417576e, new StartSendMessageLoggingEvent(aq4));
    }

    @NeverInline
    public static void A15(C1417576e c1417576e, EnumC60897TuY enumC60897TuY) {
        C189219Uz.A03(c1417576e, new StickerLoggingEvent(enumC60897TuY, RegularImmutableMap.A03));
    }

    @NeverInline
    public static void A16(C1417576e c1417576e, AFV afv) {
        Integer num = C0PC.A00;
        C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(afv, num, num));
    }

    public static void A17(InterfaceC57532Sa7 interfaceC57532Sa7, C108665bP c108665bP) {
        c108665bP.A00(new C116205pj(C0PC.A00, interfaceC57532Sa7.getId(), interfaceC57532Sa7.Cm6(), false));
    }

    public static void A18(Enum r2, int i, long j) {
        PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, i, "ai", "0");
        PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, i, "ttype", "1015");
        if (r2 != null) {
            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, i, "entry_point", r2.name());
        }
    }

    public static void A19(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0u(obj);
        C65054Vlt.A17(obj2, 11);
        C65054Vlt.A17(obj3, 12);
    }

    public static void A1A(Object obj, AbstractMap abstractMap) {
        if (abstractMap.containsKey(obj)) {
            return;
        }
        abstractMap.put(obj, new C1018853x());
    }

    public static void A1B(Object obj, AbstractMap abstractMap, java.util.Map map) {
        abstractMap.put(obj, String.valueOf(map.get(obj)));
    }

    public static void A1C(String str, AudioManager audioManager, int i, StringBuilder sb) {
        sb.append(C0PJ.A0q("  ", str, ": "));
        sb.append("volume=");
        sb.append(audioManager.getStreamVolume(i));
        sb.append(", max=");
        sb.append(audioManager.getStreamMaxVolume(i));
    }

    public static void A1D(String str, String str2, StringBuilder sb) {
        sb.append(str);
        Logging.d(str2, sb.toString());
    }

    public static void A1E(StringBuilder sb, int[] iArr) {
        sb.append(Arrays.toString(iArr));
        sb.append(", ");
    }

    @NeverInline
    public static void A1F(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (AbstractC27628Dw9.A1J((String) next)) {
            return;
        }
        abstractCollection.add(next);
    }

    public static void A1G(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(new Long(((C6Gl) it.next()).A00.A03));
    }

    @NeverInline
    public static void A1H(AbstractCollection abstractCollection, Iterator it, java.util.Set set) {
        Object next = it.next();
        if (set.contains(next)) {
            return;
        }
        abstractCollection.add(next);
    }

    @NeverInline
    public static void A1I(AbstractMap abstractMap) {
        java.util.Set keySet = abstractMap.keySet();
        C65054Vlt.A0r(keySet);
        abstractMap.remove(AbstractC65056Vlv.A0Z(keySet));
    }

    public static boolean A1J() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319806823153066L);
    }

    @NeverInline
    public static boolean A1K() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343595911821695L);
    }

    @NeverInline
    public static boolean A1L() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344764141356802L);
    }

    public static boolean A1M() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342462039141650L);
    }

    public static boolean A1N() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343153528550958L);
    }

    @NeverInline
    public static boolean A1O() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340271605552816L);
    }

    public static boolean A1P() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320167601323765L);
    }

    public static boolean A1Q(FbUserSession fbUserSession, C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C35951tG) DrS).A00(fbUserSession);
    }

    public static boolean A1R(C54692qU c54692qU) {
        C25801Wu.A00();
        return ((Boolean) c54692qU.A00).booleanValue();
    }

    public static boolean A1S(C46212Zw c46212Zw) {
        return ((Boolean) c46212Zw.getValue()).booleanValue();
    }

    public static boolean A1T(C85841des c85841des, AbstractC86959dzK abstractC86959dzK) {
        return ((Boolean) abstractC86959dzK.A02(c85841des)).booleanValue();
    }

    public static boolean A1U(PTU ptu) {
        return ((C8GP) AbstractC21971Cx.A06(ptu, 49579)).EQq();
    }

    public static boolean A1V(PTU ptu, Object obj) {
        return ((InterfaceC27440Dsm) AbstractC21971Cx.A06(ptu, 66309)).ER7(obj);
    }

    public static boolean A1W(Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static boolean A1X(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        return false;
    }

    public static boolean A1Y(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        C65054Vlt.A0v(obj3);
        return true;
    }

    @NeverInline
    public static byte[] A1Z(String str) {
        return MessageDigest.getInstance("SHA-256").digest(str.getBytes(C31D.A05));
    }

    public static Account[] A1a(Context context, String str) {
        context.checkPermission("android.permission.GET_ACCOUNTS", Process.myPid(), Process.myUid());
        AccountManager accountManager = AccountManager.get(context);
        C65054Vlt.A0r(accountManager);
        Account[] accountsByType = accountManager.getAccountsByType(str);
        C65054Vlt.A0r(accountsByType);
        return accountsByType;
    }

    public static Object[] A1b(int i, long j) {
        return new Object[]{Integer.valueOf(i), Long.valueOf(j)};
    }
}
