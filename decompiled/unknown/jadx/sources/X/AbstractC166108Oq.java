package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableString;
import android.util.Pair;
import android.view.View;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.EventBuilder;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerPack;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInputMode;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.8Oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166108Oq {
    @NeverInline
    public static float A00(float f, float f2) {
        return Math.abs(f - f2);
    }

    public static float A01(float f, float f2, float f3) {
        return f2 + ((f - f2) * f3);
    }

    @NeverInline
    public static float A02(C2ZY c2zy) {
        return c2zy.A00();
    }

    @NeverInline
    public static int A03(float f) {
        return (int) Math.ceil(f);
    }

    public static int A04(int i, int i2) {
        return Math.abs(i - i2);
    }

    @NeverInline
    public static int A05(int i, String[] strArr) {
        return Integer.parseInt(strArr[i]);
    }

    public static int A06(ADS ads, int i) {
        ads.A0U(i);
        return ads.A05();
    }

    public static int A07(ThreadKey threadKey) {
        return threadKey.A10().hashCode();
    }

    @NeverInline
    public static int A08(PTC ptc, int i) {
        return OYf.A03(ptc, C2a9.A0B(ptc, i));
    }

    public static long A09(Object obj) {
        return obj.hashCode();
    }

    public static long A0A(byte[] bArr, int i) {
        return bArr[i] & 255;
    }

    public static SQLiteDatabase A0B(C171148eN c171148eN) {
        return c171148eN.A01.get();
    }

    public static SpannableString A0C(C02390Ce c02390Ce) {
        return new SpannableString(c02390Ce.A01);
    }

    public static Pair A0D(Object obj, Object obj2) {
        return new Pair(obj, obj2);
    }

    @NeverInline
    public static View A0E(Reference reference) {
        return (View) reference.get();
    }

    public static C84026d9O A0F(String str) {
        return C84026d9O.A01(str, null);
    }

    public static TriState A0G(Cursor cursor, int i) {
        return TriState.A00(cursor.getInt(i));
    }

    public static C51202jo A0H() {
        return new C51202jo(C51192jn.A0Q);
    }

    public static C71933YrF A0I() {
        return C71933YrF.A03(C71941YrN.A00);
    }

    @NeverInline
    public static C3I9 A0J(C3I9 c3i9, Class cls, int i, int i2) {
        return (C3I9) c3i9.getCachedNullableTree(i, cls, i2);
    }

    public static C21571As A0K(android.net.Uri uri) {
        C21571As c21571As = new C21571As();
        c21571As.A02 = uri;
        return c21571As;
    }

    @NeverInline
    public static C43582Lz A0L(Function1 function1) {
        return new C43582Lz(null, null, function1);
    }

    @NeverInline
    public static C1Yw A0M(C1Yw c1Yw, long j) {
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, j), j);
    }

    @NeverInline
    public static ThreadViewAiBotParamsMetadata A0N(C2Ri c2Ri, HeterogeneousMap heterogeneousMap) {
        return (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri);
    }

    @NeverInline
    public static InterfaceC71778YoF A0O(int i) {
        C57822wX.A01(i);
        return C59412zN.A04();
    }

    public static C1Z2 A0P(int i) {
        return new C1Z2(i | 9221401712017801216L);
    }

    @NeverInline
    public static Sticker A0Q(Iterator it) {
        return (Sticker) it.next();
    }

    public static StickerPack A0R(Iterator it) {
        return (StickerPack) it.next();
    }

    @NeverInline
    public static C58992yb A0S() {
        return AbstractC58782yE.A02(17968);
    }

    public static C81669cQ9 A0T(C189789Xi c189789Xi) {
        return (C81669cQ9) c189789Xi.A2x.get();
    }

    public static InterfaceC23073BaB A0U(AtomicReference atomicReference) {
        return (InterfaceC23073BaB) atomicReference.get();
    }

    public static DIl A0V() {
        return new DIl();
    }

    @NeverInline
    public static C91a A0W(InterfaceC80773c9o interfaceC80773c9o, Class cls) {
        C91a Azs = interfaceC80773c9o.Azs(cls);
        Azs.getClass();
        return Azs;
    }

    @NeverInline
    public static C1417576e A0X(Reference reference) {
        return (C1417576e) reference.get();
    }

    @NeverInline
    public static C194479hO A0Y(Iterator it) {
        return (C194479hO) it.next();
    }

    @NeverInline
    public static C9F1 A0Z(C0T4 c0t4) {
        return (C9F1) c0t4.getValue();
    }

    public static C23511Jt A0a(String str, int i) {
        return new C23511Jt(i, str);
    }

    public static C135446rC A0b(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return (C135446rC) interfaceC57532Sa7.CZl(C112625il.A00);
    }

    public static InterfaceC57532Sa7 A0c(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        return interfaceC64471VcI.BfK();
    }

    @NeverInline
    public static InterfaceC57532Sa7 A0d(Iterator it) {
        return (InterfaceC57532Sa7) it.next();
    }

    @NeverInline
    public static C6q5 A0e(List list) {
        return (C6q5) AbstractC65056Vlv.A0k(list);
    }

    public static C87268e5z A0f(C86990dzu c86990dzu, int i) {
        return (C87268e5z) c86990dzu.A03.get(i);
    }

    public static ImmutableList.Builder A0g() {
        return new ImmutableList.Builder();
    }

    public static Class A0h(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj.getClass();
    }

    public static Float A0i() {
        return Float.valueOf(1.0f);
    }

    @NeverInline
    public static IllegalStateException A0j() {
        return new IllegalStateException("Missing required params");
    }

    @NeverInline
    public static IllegalStateException A0k() {
        return new IllegalStateException("Required prop threadKey must be set");
    }

    @NeverInline
    public static IllegalStateException A0l() {
        return new IllegalStateException("Required prop fbUserSession must be set");
    }

    @NeverInline
    public static Integer A0m() {
        return 3;
    }

    public static Integer A0n(String str) {
        return AbstractC71823YpB.A1e(str, 10);
    }

    @NeverInline
    public static Long A0o() {
        return Long.valueOf(System.currentTimeMillis());
    }

    @NeverInline
    public static Object A0p(C13Y c13y) {
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        return DrS;
    }

    @NeverInline
    public static Object A0q(C108645bN c108645bN) {
        return c108645bN.A02.get();
    }

    @NeverInline
    public static Object A0r(Object obj) {
        return ((C0T4) obj).getValue();
    }

    public static Object A0s(Object obj) {
        return C8QC.A01.A00.get(obj);
    }

    public static RuntimeException A0t(Throwable th) {
        return new RuntimeException("simplejni not available - unable to bootstrap rsys native code!", th);
    }

    public static String A0u() {
        return String.valueOf(C0DA.A00());
    }

    public static String A0v(InterfaceC114895n9 interfaceC114895n9, CharSequence charSequence) {
        String AlT = interfaceC114895n9.AlT(charSequence);
        C65054Vlt.A0r(AlT);
        return AlT;
    }

    @NeverInline
    public static String A0w(C59152yt c59152yt, Object obj, long j) {
        return ((MobileConfigUnsafeContext) obj).DYP(c59152yt, j);
    }

    @NeverInline
    public static String A0x(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return interfaceC57532Sa7.CVE().A0B;
    }

    @NeverInline
    public static String A0y(InterfaceC64471VcI interfaceC64471VcI) {
        return interfaceC64471VcI.BfK().getId();
    }

    @NeverInline
    public static String A0z(ImmutableMap immutableMap, Object obj) {
        return (String) immutableMap.get(obj);
    }

    public static String A10(Object obj) {
        return Integer.toHexString(obj.hashCode());
    }

    public static String A11(Object obj, java.util.Map map) {
        return String.valueOf(map.get(obj));
    }

    public static String A12(Throwable th) {
        return th.getCause().getMessage();
    }

    public static String A13(JSONObject jSONObject, String str) {
        String string = jSONObject.getString(str);
        C65054Vlt.A0r(string);
        return string;
    }

    public static BitSet A14(int i) {
        return new BitSet(i);
    }

    public static List A15(int i) {
        return Collections.singletonList(Integer.valueOf(i));
    }

    public static List A16(C85841des c85841des, AbstractC86959dzK abstractC86959dzK) {
        return (List) abstractC86959dzK.A02(c85841des);
    }

    public static List A17(Object obj, AbstractMap abstractMap) {
        return (List) abstractMap.get(obj);
    }

    public static C57913SgX A18(Object obj, int i) {
        return new C57913SgX(obj, i);
    }

    public static C57966ShO A19(Object obj, int i) {
        return new C57966ShO(obj, i);
    }

    public static C23881BqP A1A(Object obj, int i) {
        return new C23881BqP(obj, i);
    }

    public static C23871BqE A1B(Object obj, int i) {
        return new C23871BqE(obj, i);
    }

    public static C58792yF A1C() {
        return new C58792yF();
    }

    public static InterfaceC81182cHm A1D(C0T4[] c0t4Arr, int i) {
        return (InterfaceC81182cHm) c0t4Arr[i].getValue();
    }

    public static void A1E() {
        C65054Vlt.A1C("bottomSheetDelegate");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static void A1F(View view, int i) {
        view.setBackground(new ColorDrawable(i));
    }

    public static void A1G(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.A7z(c0a1, "thread_type");
    }

    public static void A1H(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("creation_session_id", str);
    }

    public static void A1I(GqZ gqZ, String str, String str2) {
        gqZ.A04(new C35441s6(str, str2));
    }

    @NeverInline
    public static void A1J(C1XG c1xg, Object obj) {
        c1xg.A00(obj, new Object[0]);
    }

    public static void A1K(C85842det c85842det, AbstractC85843deu abstractC85843deu, Object obj) {
        abstractC85843deu.A00.A04(c85842det, obj);
    }

    public static void A1L(EventBuilder eventBuilder, String str, String str2) {
        eventBuilder.annotate(str, str2).report();
    }

    @NeverInline
    public static void A1M(C22329B1p c22329B1p, String str, String str2, int i) {
        C22329B1p.A01(c22329B1p).markerPoint(814299525, i, str, str2);
    }

    @NeverInline
    public static void A1N(C1417576e c1417576e, int i) {
        C189219Uz.A03(c1417576e, new UpdateSoftInputMode(i));
    }

    public static void A1O(Integer num, String str, String str2, AbstractC65125VnB abstractC65125VnB, String[] strArr) {
        abstractC65125VnB.A0A(num, str, str2, abstractC65125VnB.A05(strArr));
    }

    public static void A1P(Object obj, AbstractMap abstractMap, int i) {
        abstractMap.put(obj, String.valueOf(i));
    }

    @NeverInline
    public static void A1Q(Object obj, AbstractMap abstractMap, long j) {
        abstractMap.put(obj, String.valueOf(j));
    }

    public static void A1R(Runnable runnable, Object obj) {
        ((C145477Qr) obj).A00.post(runnable);
    }

    @NeverInline
    public static void A1S(String str, String str2) {
        C96084q1.A01(str, str2, new Object[0]);
    }

    @NeverInline
    public static void A1T(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(it.next());
    }

    public static boolean A1U(C200779ud c200779ud, String str) {
        return str.equals(c200779ud.A0b);
    }

    public static boolean A1V(FbSharedPreferences fbSharedPreferences, C1JF c1jf, String str) {
        return fbSharedPreferences.BJQ(c1jf.A00(str), false);
    }

    public static boolean A1W(C136186sW c136186sW, java.util.Set set) {
        return set.contains(c136186sW.A08);
    }

    public static boolean A1X(Object obj, boolean z) {
        return Objects.equal(obj, Boolean.valueOf(z));
    }

    @NeverInline
    public static boolean A1Y(String str) {
        return str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed");
    }

    public static boolean A1Z(String str, int i, String str2) {
        C65054Vlt.A17(str, i);
        return str.startsWith(str2);
    }

    @NeverInline
    public static boolean A1a(List list) {
        return !list.isEmpty();
    }

    @NeverInline
    public static Object[] A1b(boolean z) {
        return new Object[]{Boolean.valueOf(z)};
    }
}
