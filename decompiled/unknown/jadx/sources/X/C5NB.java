package X;

import android.content.Intent;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.opengl.GLException;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.google.common.base.Optional;
import com.meta.hera.engine.device.DevicePeripheralState;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.5NB, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5NB {
    public static int A00() {
        return ((C109955dt) C109955dt.A01.getValue()).A00.nodeId;
    }

    public static int A01(int i) {
        boolean z = AnonymousClass615.A05;
        return (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
    }

    public static int A02(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int A03(int i) {
        boolean z = AnonymousClass615.A05;
        return (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
    }

    public static int A04(long j) {
        return ((int) (j ^ (j >>> 32))) * 31;
    }

    public static int A05(long j, int i) {
        return i + ((640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6);
    }

    public static int A06(AbstractC200239tf abstractC200239tf) {
        return abstractC200239tf.A0C("__typename").hashCode();
    }

    public static int A07(AbstractC411829j abstractC411829j, String str) {
        return C0ID.A02(abstractC411829j.A0g(str), 0);
    }

    public static int A08(Number number, String str, int i) {
        return i + str.hashCode() + number.intValue();
    }

    public static int A09(List list, int i) {
        return Float.floatToRawIntBits(((Number) list.get(i)).floatValue());
    }

    public static int A0A(List list, int i) {
        return ((Number) list.get(i)).intValue();
    }

    public static long A0B(int i) {
        return i != 0 ? 1L : 0L;
    }

    public static long A0C(long j) {
        return (j >> 63) ^ (j << 1);
    }

    public static long A0D(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    public static long A0E(User user) {
        String str = user.A18;
        C65054Vlt.A0r(str);
        return Long.parseLong(str);
    }

    public static long A0F(AbstractC411829j abstractC411829j, String str) {
        return C0ID.A03(abstractC411829j.A0g(str), 0L);
    }

    public static long A0G(List list, int i) {
        return ((Number) list.get(i)).longValue();
    }

    @NeverInline
    public static long A0H(Map.Entry entry) {
        return ((Number) entry.getValue()).longValue();
    }

    public static Intent A0I(Uri.Builder builder, String str) {
        Intent intent = new Intent(str);
        intent.setData(builder.build());
        return intent;
    }

    @NeverInline
    public static Resources A0J(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (Resources) DrS;
    }

    public static SQLiteDatabase A0K(C13X c13x) {
        return ((C99334wC) c13x.DrS()).A00.Azh();
    }

    @NeverInline
    public static android.net.Uri A0L(String str, C0T4 c0t4) {
        return AbstractC003101y.A01((C88544bf) c0t4.getValue(), str);
    }

    public static GLException A0M(String str, int i) {
        return new GLException(i, C0PJ.A0c(str, Integer.toHexString(i)));
    }

    @NeverInline
    public static Parcelable A0N(C86534Uc c86534Uc, String str) {
        Parcelable parcelable = c86534Uc.A00.getParcelable(str);
        parcelable.getClass();
        return parcelable;
    }

    @NeverInline
    public static SpannableString A0O(C02390Ce c02390Ce, Object obj, String str, String str2, int i) {
        c02390Ce.A06(str, str2, i, obj);
        return new SpannableString(c02390Ce.A01);
    }

    public static InterfaceC07190bl A0P(FbUserSession fbUserSession) {
        return C1Oh.A00(fbUserSession).A5e("notif_abnormal");
    }

    public static FbUserSession A0Q() {
        return ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    @NeverInline
    public static InterfaceC14330qM A0R() {
        return (InterfaceC14330qM) C57822wX.A01(114753);
    }

    public static InterfaceC39780KCt A0S(C65073VmG c65073VmG) {
        return c65073VmG.A00.G30(-48637847);
    }

    @NeverInline
    public static PVK A0T(PTU ptu) {
        return (PVK) AbstractC21971Cx.A06(ptu, 114717);
    }

    @NeverInline
    public static ThreadKey A0U(C1414775a c1414775a) {
        C23313BfL c23313BfL = c1414775a.A0D;
        if (c23313BfL != null) {
            return c23313BfL.A01;
        }
        return null;
    }

    public static ThreadKey A0V(String str, String str2) {
        return ThreadKey.A0X(Long.parseLong(str), Long.parseLong(str2));
    }

    public static ThreadSummary A0W(FbUserSession fbUserSession, ThreadKey threadKey, C13X c13x) {
        return ((C201239vb) c13x.DrS()).A00(fbUserSession, threadKey);
    }

    public static C20424A2m A0X(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C20424A2m) DrS;
    }

    public static InterfaceC71778YoF A0Y(C13X c13x) {
        C65054Vlt.A0r(c13x.DrS());
        return C59412zN.A04();
    }

    @NeverInline
    public static InterfaceC71780YoH A0Z(C13X c13x) {
        C65054Vlt.A0r(c13x.DrS());
        return C59412zN.A07();
    }

    public static AbstractC62613Dx A0a(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return (AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474);
    }

    public static QuickPerformanceLogger A0b(C88246eQG c88246eQG) {
        return C86853dxL.A00((C86853dxL) c88246eQG.A0X.DrS());
    }

    @NeverInline
    public static C1JF A0c(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C1JF) DrS;
    }

    @NeverInline
    public static C1JF A0d(PTU ptu) {
        return (C1JF) AbstractC21971Cx.A06(ptu, 16583);
    }

    public static C7A6 A0e() {
        return (C7A6) C57822wX.A01(50389);
    }

    public static C73395ZqQ A0f(String str) {
        C73395ZqQ c73395ZqQ = new C73395ZqQ(str);
        c73395ZqQ.unfinishedMessage = null;
        return c73395ZqQ;
    }

    public static C95304oZ A0g(String str) {
        C95304oZ c95304oZ = new C95304oZ(str);
        c95304oZ.unfinishedMessage = null;
        return c95304oZ;
    }

    public static C73392ZqN A0h(String str) {
        C73392ZqN c73392ZqN = new C73392ZqN(str);
        c73392ZqN.unfinishedMessage = null;
        return c73392ZqN;
    }

    public static EnumC73685Zxg A0i(DevicePeripheralState devicePeripheralState) {
        EnumC73685Zxg forNumber = EnumC73685Zxg.forNumber(devicePeripheralState.deviceBatteryState_);
        return forNumber == null ? EnumC73685Zxg.UNRECOGNIZED : forNumber;
    }

    public static EnumC73680Zxb A0j(DevicePeripheralState devicePeripheralState) {
        EnumC73680Zxb forNumber = EnumC73680Zxb.forNumber(devicePeripheralState.glassesMountState_);
        return forNumber == null ? EnumC73680Zxb.UNRECOGNIZED : forNumber;
    }

    public static C24064Btc A0k(C177498p9 c177498p9) {
        return new C24064Btc(C177498p9.A02(c177498p9));
    }

    public static File A0l(String str, String str2, String str3) {
        return new File(str3, C0PJ.A0c(str, str2));
    }

    public static Class A0m(Object obj) {
        if (obj != null) {
            return obj.getClass();
        }
        return null;
    }

    @NeverInline
    public static NullPointerException A0n(Iterator it) {
        it.next();
        return new NullPointerException("tabId");
    }

    public static Object A0o(Class cls) {
        return cls.getMethod("create", null).invoke(null, null);
    }

    public static Object A0p(String str) {
        return Class.forName(str).getDeclaredConstructor(null).newInstance(null);
    }

    public static Object A0q(Iterator it) {
        return ((Map.Entry) it.next()).getKey();
    }

    @NeverInline
    public static String A0r(Resources resources, int i, int i2) {
        return resources.getQuantityString(i2, i, Integer.valueOf(i));
    }

    @NeverInline
    public static String A0s(AbstractC61813Au abstractC61813Au, FbSharedPreferences fbSharedPreferences, String str) {
        return fbSharedPreferences.DY9((C21391Aa) abstractC61813Au.A0B(str));
    }

    public static String A0t(ThreadKey threadKey) {
        if (threadKey != null) {
            return threadKey.A0z();
        }
        return null;
    }

    @NeverInline
    public static String A0u(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 1);
    }

    @NeverInline
    public static String A0v(AbstractC32173GqB abstractC32173GqB, int i) {
        return abstractC32173GqB.resultSet.getString(i, 6);
    }

    @NeverInline
    public static String A0w(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        String DY9 = fbSharedPreferences.DY9(c21391Aa);
        return DY9 == null ? "" : DY9;
    }

    public static String A0x(C21391Aa c21391Aa, C13X c13x) {
        return ((FbSharedPreferences) c13x.DrS()).DY9(c21391Aa);
    }

    public static String A0y(C13X c13x) {
        return ((C1c7) c13x.DrS()).A04();
    }

    public static String A0z(AbstractC411829j abstractC411829j, String str) {
        return C0ID.A0H(abstractC411829j.A0g(str), null);
    }

    @NeverInline
    public static String A10(Object obj) {
        if (obj != null) {
            return obj.toString();
        }
        return null;
    }

    @NeverInline
    public static String A11(String str) {
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        return str.toLowerCase(locale);
    }

    public static GeneralSecurityException A12(String str, int i) {
        return new GeneralSecurityException(C0PJ.A0V(str, i));
    }

    public static GeneralSecurityException A13(String str, StringBuilder sb) {
        sb.append(str);
        return new GeneralSecurityException(sb.toString());
    }

    public static GeneralSecurityException A14(String str, Object[] objArr) {
        return new GeneralSecurityException(String.format(str, objArr));
    }

    public static Iterator A15(Parcel parcel, List list) {
        parcel.writeInt(list.size());
        return list.iterator();
    }

    @NeverInline
    public static LinkedHashMap A16(AbstractMap abstractMap) {
        return new LinkedHashMap(C3B2.A00(abstractMap.size()));
    }

    public static java.util.Map A17(Object obj, Object obj2, C02460Cn c02460Cn) {
        return AbstractC45141MnL.A0M(c02460Cn, new C02460Cn(obj, obj2));
    }

    public static java.util.Map A18(Object obj, Object obj2, C02460Cn c02460Cn, C02460Cn c02460Cn2, C02460Cn c02460Cn3) {
        return AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, new C02460Cn(obj, obj2));
    }

    public static java.util.Set A19() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        return newSetFromMap;
    }

    @NeverInline
    public static ExecutorService A1A(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (ExecutorService) DrS;
    }

    public static C0SE A1B(Object obj, int i) {
        return new C0SE(null, new C23871BqE(obj, i));
    }

    public static C0SE A1C(Object obj, int i) {
        return new C0SE(null, new C45167Mnm(obj, i));
    }

    public static C0SE A1D(Object obj, int i) {
        return new C0SE(null, new C65095Vmd(obj, i));
    }

    @NeverInline
    public static void A1E() {
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
    }

    @NeverInline
    public static void A1F() {
        if (Systrace.A0F(4L)) {
            C09T.A01(4L, 820237276);
        }
    }

    @NeverInline
    public static void A1G() {
        ((C58122x2) C57822wX.A01(17828)).A0J();
    }

    public static void A1H(C0JO c0jo, Optional optional) {
        c0jo.A01 = ((C4QL) optional.get()).A00();
    }

    @NeverInline
    public static void A1I(C23831Ld c23831Ld, C1M6 c1m6) {
        c1m6.A04(c23831Ld.A02(), "ReplaceExisting");
    }

    public static void A1J(AbstractC61813Au abstractC61813Au, InterfaceC64555Vdf interfaceC64555Vdf, String str) {
        interfaceC64555Vdf.G4s((C21391Aa) abstractC61813Au.A0B(str));
    }

    public static void A1K(InterfaceC83554De interfaceC83554De, PVK pvk, InterfaceC84874Kl interfaceC84874Kl, Object obj, int i) {
        pvk.Auf(new JJ5(obj, i), interfaceC83554De, interfaceC84874Kl, C1F2.A01);
    }

    @NeverInline
    public static void A1L(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, Object obj) {
        interfaceC64555Vdf.FzE(c21391Aa, obj.toString());
        interfaceC64555Vdf.commit();
    }

    @NeverInline
    public static void A1M(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.G4s(c21391Aa);
        edit.commit();
    }

    @NeverInline
    public static void A1N(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, int i) {
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.Fz7(c21391Aa, i);
        edit.commit();
    }

    public static void A1O(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa, long j) {
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.Fz9(c21391Aa, j);
        edit.commit();
    }

    public static void A1P(C27291bU c27291bU, String str, String str2, String str3) {
        c27291bU.Eg7("notif_processing", C0PJ.A11(str, str2, ", notificationId:", str3));
    }

    @NeverInline
    public static void A1Q(InterfaceC09020eu interfaceC09020eu, String str, Throwable th, int i) {
        InterfaceC03780Iq AYJ = interfaceC09020eu.AYJ(str, i);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.report();
        }
    }

    public static void A1R(C13X c13x, int i) {
        ((LightweightQuickPerformanceLogger) c13x.DrS()).markerEnd(i, (short) 2);
    }

    public static void A1S(C118355uy c118355uy, Object obj, Object obj2, AbstractMap abstractMap) {
        abstractMap.put(obj, obj2);
        c118355uy.A00(Collections.unmodifiableMap(abstractMap));
    }

    public static void A1T(InterfaceC27486Dtd interfaceC27486Dtd, String str, String str2, String str3) {
        interfaceC27486Dtd.e(str3, C0PJ.A0c(str, str2), null);
    }

    public static void A1U(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0x(obj);
        C65054Vlt.A0y(obj2);
        C65054Vlt.A0z(obj3);
    }

    @NeverInline
    public static void A1V(Object obj, Object obj2, String str, AbstractCollection abstractCollection) {
        if (str.equals(obj)) {
            abstractCollection.add(obj2);
        }
    }

    public static void A1W(Object obj, Object obj2, AbstractCollection abstractCollection, AbstractCollection abstractCollection2) {
        if (abstractCollection.add(obj)) {
            abstractCollection2.add(obj2);
        }
    }

    public static void A1X(Object obj, Object obj2, AbstractCollection abstractCollection, java.util.Set set) {
        if (set.contains(obj)) {
            return;
        }
        abstractCollection.add(obj2);
    }

    public static void A1Y(AbstractCollection abstractCollection, AbstractMap abstractMap) {
        java.util.Set keySet = abstractMap.keySet();
        C65054Vlt.A0r(keySet);
        abstractCollection.addAll(keySet);
    }

    public static boolean A1Z(C4DD c4dd) {
        return ((Boolean) c4dd.get()).booleanValue();
    }

    @NeverInline
    public static boolean A1a(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C1J3) DrS).A0J();
    }

    @NeverInline
    public static C02460Cn[] A1b(Object obj, Object obj2, C02460Cn c02460Cn, C02460Cn c02460Cn2) {
        return new C02460Cn[]{c02460Cn, c02460Cn2, new C02460Cn(obj, obj2)};
    }
}
