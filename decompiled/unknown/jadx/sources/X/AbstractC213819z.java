package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.HighlightRange;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.Execution;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.HTTPRequestError;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.systrace.Systrace;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.matchedmessage.MessageMatchRange;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.text.DateFormat;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.regex.Matcher;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC213819z {
    public static int A00(int i) {
        if (i == 7) {
            return 6;
        }
        return i - (i / 8);
    }

    @NeverInline
    public static int A01(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    @NeverInline
    public static int A02(C52282li c52282li, C1Z3 c1z3) {
        return C1Z3.A02(c1z3.A0E, c52282li, c1z3, c1z3.A07, C1Z3.A0o(c1z3));
    }

    public static int A03(C13X c13x) {
        return ((C26371Zm) c13x.DrS()).A0M.get();
    }

    @NeverInline
    public static int A04(AbstractC81189cHu abstractC81189cHu, int i, int i2) {
        int A08 = abstractC81189cHu.A08(i) + (i2 * 4);
        return A08 + abstractC81189cHu.A01.getInt(A08);
    }

    @NeverInline
    public static int A05(StringBuilder sb, Object[] objArr, long j) {
        sb.append(j);
        sb.append(", with arg count ");
        int length = objArr.length;
        sb.append(length);
        sb.append(", and arg types: ");
        return length;
    }

    @NeverInline
    public static long A06() {
        return ((InterfaceC14330qM) C57822wX.A01(114753)).now();
    }

    public static long A07(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((InterfaceC14330qM) DrS).now();
    }

    public static long A08(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((InterfaceC14320qL) DrS).now();
    }

    @NeverInline
    public static long A09(Number number) {
        if (number != null) {
            return number.longValue();
        }
        return 0L;
    }

    public static long A0A(long[] jArr, int i) {
        int i2 = i >> 3;
        int i3 = (i & 7) << 3;
        return ((jArr[i2 + 1] << (64 - i3)) & ((-i3) >> 63)) | (jArr[i2] >>> i3);
    }

    public static long A0B(long[] jArr, int i) {
        int i2 = i - 1;
        jArr[i2] = (jArr[i2] & 72057594037927935L) | (-72057594037927936L);
        jArr[i] = jArr[0];
        return 72057594037927935L;
    }

    public static C11710jz A0C() {
        return C11590jn.A01(AbstractC06760Xh.A00());
    }

    public static C87110e2K A0D(C0T4 c0t4) {
        return (C87110e2K) c0t4.getValue();
    }

    @NeverInline
    public static ThreadKey A0E(EnumC44612Qh enumC44612Qh, long j) {
        return new ThreadKey(EnumC44622Qi.A03, enumC44612Qh, j, -1L, -1L, -1L, -1L);
    }

    @NeverInline
    public static InterfaceC64555Vdf A0F(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((FbSharedPreferences) DrS).edit();
    }

    public static HTTPRequestError.ProxygenError A0G(String str, int i) {
        return new HTTPRequestError.ProxygenError(str, i);
    }

    public static C66743aN A0H(Long l, String str, String str2, long j) {
        C65054Vlt.A13(str);
        C66743aN c66743aN = new C66743aN();
        c66743aN.A05 = str;
        c66743aN.A01 = j;
        c66743aN.A06 = str2;
        c66743aN.A03 = l;
        return c66743aN;
    }

    public static C2AJ A0I(AbstractC99679i9o abstractC99679i9o, C98994vQ c98994vQ, C2AJ c2aj, AbstractC99064vZ abstractC99064vZ, C29e c29e) {
        InterfaceC99714x1 interfaceC99714x1 = c2aj._typeResolverBuilder;
        DateFormat dateFormat = c2aj._dateFormat;
        Locale locale = c2aj._locale;
        TimeZone timeZone = c2aj._timeZone;
        C2AB c2ab = c2aj._defaultBase64;
        AbstractC99670i9f abstractC99670i9f = c2aj._typeValidator;
        return new C2AJ(c2ab, abstractC99679i9o, c98994vQ, c2aj._cacheProvider, c2aj._accessorNaming, abstractC99064vZ, abstractC99670i9f, interfaceC99714x1, c29e, dateFormat, locale, timeZone);
    }

    public static AbstractC27097DkO A0J(Parcel parcel, ImmutableCollection immutableCollection) {
        parcel.writeInt(immutableCollection.size());
        return immutableCollection.iterator();
    }

    @NeverInline
    public static CharSequence A0K(CharSequence charSequence, CharSequence charSequence2, int i) {
        return TextUtils.concat(charSequence.subSequence(0, i), charSequence2);
    }

    @NeverInline
    public static IllegalArgumentException A0L(int i) {
        return new IllegalArgumentException(String.format("No implementation bound to key: %s", Integer.valueOf(i)));
    }

    public static IllegalArgumentException A0M(AbstractC92380fbA abstractC92380fbA, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(abstractC92380fbA.A1K());
        return new IllegalArgumentException(sb.toString());
    }

    @NeverInline
    public static IllegalArgumentException A0N(String str) {
        return new IllegalArgumentException(C0PJ.A0c("Internal error, event not handled by this handler: ", str));
    }

    public static IllegalArgumentException A0O(StringBuilder sb) {
        sb.append('.');
        return new IllegalArgumentException(sb.toString());
    }

    @NeverInline
    public static IllegalStateException A0P(Object obj, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        return new IllegalStateException(sb.toString());
    }

    @NeverInline
    public static NullPointerException A0Q(String str) {
        NullPointerException nullPointerException = new NullPointerException(str);
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        return nullPointerException;
    }

    @NeverInline
    public static NullPointerException A0R(String str) {
        return new NullPointerException(C0PJ.A0c(str, " is null"));
    }

    @NeverInline
    public static Object A0S(Context context, int i) {
        C65054Vlt.A17(context, 1);
        return C59682zx.A00(context, i);
    }

    public static RuntimeException A0T(String str) {
        return new RuntimeException(C0PJ.A0q("Invalid registry name \"", str, "\"!"));
    }

    @NeverInline
    public static String A0U(int i, int i2, String str) {
        return str.subSequence(i2, i + 1).toString();
    }

    @NeverInline
    public static String A0V(Resources resources, Object obj, int i) {
        String string = resources.getString(i, obj);
        C65054Vlt.A0r(string);
        return string;
    }

    @NeverInline
    public static String A0W(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return parcel.readString();
        }
        return null;
    }

    public static String A0X(AbstractC07230bp abstractC07230bp, C2P4 c2p4, Double d, float f, float f2) {
        abstractC07230bp.A00.A7t("gesture_to_nav_time_span", d);
        abstractC07230bp.A00.A7t("gesture_coordinate_x", Double.valueOf(f));
        abstractC07230bp.A00.A7t("gesture_coordinate_y", Double.valueOf(f2));
        if (c2p4 != null) {
            return c2p4.CQ5();
        }
        return null;
    }

    @NeverInline
    public static String A0Y(Object obj, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }

    @NeverInline
    public static String A0Z(String str, Object obj) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }

    @NeverInline
    public static StringBuilder A0a(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(Integer.toHexString(i));
        return sb;
    }

    @NeverInline
    public static Throwable A0b(Throwable th) {
        Throwable cause = th.getCause();
        return !(cause instanceof RuntimeException) ? new RuntimeException(th.getMessage(), th) : cause;
    }

    public static UnsupportedOperationException A0c(Object obj, String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(obj);
        return new UnsupportedOperationException(sb.toString());
    }

    public static ByteBuffer A0d(Object obj) {
        return C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).serializeTreeToByteBuffer(AbstractC72041YtB.A00(obj));
    }

    @NeverInline
    public static HashSet A0e(Object obj, AbstractCollection abstractCollection, HashSet hashSet) {
        if (abstractCollection.contains(obj)) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet(abstractCollection);
        hashSet2.add(obj);
        return hashSet2;
    }

    public static Iterator A0f(Parcel parcel, java.util.Set set) {
        parcel.writeInt(set.size());
        return set.iterator();
    }

    @NeverInline
    public static void A0g() {
        if (ComponentsSystrace.A00.EbL()) {
            ComponentsSystrace.A00();
        }
    }

    @NeverInline
    public static void A0h() {
        if (Systrace.A0F(4L)) {
            C09T.A01(4L, -1763805368);
        }
    }

    @NeverInline
    public static void A0i() {
        if (Systrace.A0F(4L)) {
            C09T.A01(4L, -1763805368);
        }
    }

    @NeverInline
    public static void A0j() {
        if (Systrace.A0F(4L)) {
            C09T.A01(4L, 820237276);
        }
    }

    public static void A0k(int i) {
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(i)));
        throw C0PS.createAndThrow();
    }

    public static void A0l(int i, long[] jArr) {
        int i2 = i >> 3;
        long j = 255 << ((i & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
    }

    @NeverInline
    public static void A0m(Context context, Intent intent) {
        ((InterfaceC57546SaM) C59682zx.A00(context, 163843)).GEI(intent);
    }

    public static void A0n(Context context, Intent intent) {
        ((C0A3) C57822wX.A01(13)).A06().A0A(context, intent);
    }

    @NeverInline
    public static void A0o(Context context, TypedArray typedArray, View view) {
        int resourceId = typedArray.getResourceId(0, 0);
        if (resourceId != 0) {
            view.setContentDescription(context.getText(resourceId));
        }
    }

    public static void A0p(Parcel parcel, Parcelable parcelable, int i) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(parcelable, i);
        }
    }

    public static void A0q(Parcel parcel, Boolean bool) {
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }

    public static void A0r(Parcel parcel, Enum r3) {
        if (r3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(r3.ordinal());
        }
    }

    public static void A0s(Parcel parcel, Number number) {
        if (number == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(number.intValue());
        }
    }

    public static void A0t(Parcel parcel, Number number) {
        if (number == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(number.longValue());
        }
    }

    public static void A0u(Parcel parcel, String str) {
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }

    public static void A0v(Parcel parcel, Iterator it, int i) {
        Map.Entry entry = (Map.Entry) it.next();
        parcel.writeString((String) entry.getKey());
        parcel.writeParcelable((Parcelable) entry.getValue(), i);
    }

    public static void A0w(View view) {
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    @NeverInline
    public static void A0x(View view, MigColorScheme migColorScheme) {
        view.setBackground(new ColorDrawable(migColorScheme.DbD()));
    }

    public static void A0y(InterfaceC102331j3s interfaceC102331j3s, C125606Rf c125606Rf, String str) {
        interfaceC102331j3s.AX1(1, str);
        interfaceC102331j3s.bindLong(2, c125606Rf.A00);
        interfaceC102331j3s.bindLong(3, c125606Rf.A01);
        interfaceC102331j3s.AX1(4, c125606Rf.A03);
        interfaceC102331j3s.AX1(5, c125606Rf.A04);
        interfaceC102331j3s.bindLong(6, c125606Rf.A02);
    }

    @NeverInline
    public static void A0z(C3G6 c3g6, float f, int i, int i2) {
        c3g6.A08((i2 + ((int) ((i - i2) * f))) - c3g6.A0A.getTop());
    }

    @NeverInline
    public static void A10(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2) {
        interfaceC07190bl.A7z(c0a1, "event_type");
        interfaceC07190bl.AAA(abstractC07240bq, "surface");
        interfaceC07190bl.AAA(abstractC07240bq2, "target");
    }

    @NeverInline
    public static void A11(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2, AbstractC07240bq abstractC07240bq3) {
        interfaceC07190bl.A7z(c0a1, "event_type");
        interfaceC07190bl.AAA(abstractC07240bq, "surface");
        interfaceC07190bl.AAA(abstractC07240bq2, "action_context");
        interfaceC07190bl.AAA(abstractC07240bq3, "target");
    }

    public static void A12(InterfaceC07180bk interfaceC07180bk, String str) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(str);
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
    }

    public static void A13(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup) {
        interfaceC07190bl.AAA(abstractC07240bq, "search_result");
        interfaceC07190bl.A8J("ui_section", Integer.valueOf(RLQ.A00(EnumC51953Pod.A00(enumC53880Qm6, interfaceC52306Pup))));
    }

    public static void A14(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, Object obj) {
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
        interfaceC07190bl.A8i("page_id", Long.valueOf(Long.parseLong(((FbUserSessionImpl) obj).A00)));
        interfaceC07190bl.Eg3();
    }

    public static void A15(InterfaceC07190bl interfaceC07190bl, RankingLoggingItem rankingLoggingItem) {
        String str;
        if (rankingLoggingItem == null || (str = rankingLoggingItem.A06) == null) {
            return;
        }
        C3OW c3ow = new C3OW();
        c3ow.A07(TraceFieldType.RequestID, str);
        c3ow.A04("final_score", Double.valueOf(rankingLoggingItem.A01));
        interfaceC07190bl.AAA(c3ow, "mnet_request");
    }

    @NeverInline
    public static void A16(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.A8i("page_id", Long.valueOf(Long.parseLong(str)));
    }

    @NeverInline
    public static void A17(C1HM c1hm, String str) {
        ComponentsSystrace.A01(C0PJ.A0c(str, c1hm.getSimpleName()));
    }

    @NeverInline
    public static void A18(NicknamesMap nicknamesMap, C62813Fb c62813Fb, String str) {
        nicknamesMap.A00 = (ImmutableMap) c62813Fb.A0Q(new ZJE(), str);
    }

    @NeverInline
    public static void A19(C21290Acq c21290Acq, String str, String str2) {
        C44912Sn A00 = C21290Acq.A00(c21290Acq, str);
        if (A00 != null) {
            A00.A0F("links_link_url", str2);
            A00.Eg3();
        }
    }

    @NeverInline
    public static void A1A(AbstractRunnableC81191cHw abstractRunnableC81191cHw) {
        Execution.executeOnMainContext(abstractRunnableC81191cHw, 0, 0L, true);
    }

    public static void A1B(UserFlowLoggerImpl userFlowLoggerImpl, long j) {
        java.util.Set set = userFlowLoggerImpl._ongoingFlows;
        Long valueOf = Long.valueOf(j);
        set.remove(valueOf);
        userFlowLoggerImpl.ongoingBgCancellableFlows.remove(valueOf);
        userFlowLoggerImpl.flowMetadata.remove(valueOf);
    }

    public static void A1C(C3WU c3wu, Object[] objArr, Object[] objArr2, int i) {
        objArr2[i] = new EmojiSet.Metadata(c3wu, Collections.unmodifiableList(Arrays.asList(objArr)));
    }

    public static void A1D(AbstractC81189cHu abstractC81189cHu, AbstractC81189cHu abstractC81189cHu2, int i) {
        int i2 = i + abstractC81189cHu.A00;
        int i3 = i2 + abstractC81189cHu.A01.getInt(i2);
        ByteBuffer byteBuffer = abstractC81189cHu.A01;
        abstractC81189cHu2.A00 = i3;
        abstractC81189cHu2.A01 = byteBuffer;
    }

    @NeverInline
    public static void A1E(Enum r0, Object obj, Object obj2, AbstractMap abstractMap) {
        abstractMap.put(obj, obj2);
        abstractMap.put("app_state", r0.name().toLowerCase(Locale.ROOT));
    }

    @NeverInline
    public static void A1F(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
    }

    public static void A1G(Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
        C65054Vlt.A0w(obj4);
    }

    @NeverInline
    public static void A1H(String str) {
        C09T.A02(4L, C0PJ.A0q("Plugin_", str, ".isNeeded"), 2010600690);
    }

    @NeverInline
    public static void A1I(String str, String str2) {
        C09T.A02(4L, C0PJ.A11("Plugin_", str, ".", str2), -1867504854);
    }

    @NeverInline
    public static void A1J(String str, String str2) {
        C09T.A02(4L, C0PJ.A11("Plugin_", str, ".", str2), 1153307292);
    }

    @NeverInline
    public static void A1K(String str, String str2, StringBuilder sb, int i, int i2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    @NeverInline
    public static void A1L(String str, String str2, Function1 function1, int i) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        function1.invoke(linkedHashMap);
        C1SW.A03(str, i, str2, linkedHashMap);
    }

    @NeverInline
    public static void A1M(StringBuilder sb, Object[] objArr, int i) {
        sb.append(objArr[i].getClass().getName());
        sb.append(" ");
    }

    @NeverInline
    public static void A1N(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((ThreadSummary) it.next()).A0f);
    }

    @NeverInline
    public static void A1O(AbstractCollection abstractCollection, Iterator it) {
        HighlightRange highlightRange = (HighlightRange) it.next();
        abstractCollection.add(new MessageMatchRange(highlightRange.A00, highlightRange.A01));
    }

    public static void A1P(AbstractCollection abstractCollection, Matcher matcher, int i, int i2) {
        abstractCollection.add(new C90994gK(i2 + matcher.start(i), i2 + matcher.end(i)));
    }

    public static void A1Q(long[] jArr, int i) {
        long j = jArr[i] & (-9187201950435737472L);
        jArr[i] = (-72340172838076674L) & ((~j) + (j >>> 7));
    }

    public static boolean A1R() {
        return C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper());
    }

    public static boolean A1S(int i) {
        return ((Boolean) AbstractC57802wV.A02(i)).booleanValue();
    }

    @NeverInline
    public static boolean A1T(Rect rect, MotionEvent motionEvent) {
        return rect.contains((int) motionEvent.getX(), (int) motionEvent.getY());
    }

    @NeverInline
    public static boolean A1U(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    public static boolean A1V(Parcel parcel) {
        return parcel.readInt() == 1;
    }

    @NeverInline
    public static boolean A1W(Optional optional, boolean z) {
        Object or = optional.or(Boolean.valueOf(z));
        C65054Vlt.A0r(or);
        return ((Boolean) or).booleanValue();
    }

    @NeverInline
    public static boolean A1X(Object obj) {
        Boolean bool = true;
        return bool.equals(obj);
    }

    public static boolean A1Y(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
        return false;
    }

    public static boolean A1Z(Object[] objArr, int i) {
        if (i == 0) {
            return false;
        }
        objArr[0] = "INBOX_MULTI_SELECT_STATE";
        return true;
    }

    @NeverInline
    public static Object[] A1a(Object obj, Object obj2, String str) {
        return new Object[]{obj, obj2, C0PJ.A0q("`StreamReadConstraints.", str, "()`")};
    }

    public static Object[] A1b(AbstractList abstractList) {
        return new Object[]{abstractList.get(0), abstractList.get(1)};
    }
}
