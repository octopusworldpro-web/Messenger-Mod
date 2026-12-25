package X;

import android.content.ComponentName;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.SystemClock;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.smartcapture.logging.InMemoryLogger;
import com.meta.maps.fancypins.FancyPinOverlayView;
import com.meta.maps.fancypins.FancyPinPresentation;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.AbstractList;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.fap, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92360fap {
    public static double A00(double d, double d2) {
        return Math.exp(d * d2);
    }

    public static float A01(float f, float f2, float f3, float f4) {
        return (f * f2) + (f3 * f4);
    }

    public static float A02(float f, float f2, float f3, float f4) {
        return (f * f2) - (f3 * f4);
    }

    public static float A03(float f, float f2, float f3, float f4, float f5) {
        return f3 + (f * f2) + (f4 * f5);
    }

    public static int A04(int i, int i2) {
        return (~(i - i2)) >>> 31;
    }

    public static int A05(int i, int i2, int i3) {
        return Math.min(Math.max(i, i2), i3);
    }

    public static int A06(int i, int[] iArr) {
        return iArr[i + 1] & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
    }

    public static int A07(long j) {
        return (int) (j >> 32);
    }

    public static int A08(Layout layout) {
        return layout.getText().length();
    }

    public static int A09(MotionEvent motionEvent) {
        return motionEvent.getPointerId(motionEvent.getActionIndex());
    }

    public static int A0A(C99687iA3 c99687iA3) {
        return c99687iA3.A00.length();
    }

    public static int A0B(Long l, long j) {
        return l.compareTo(Long.valueOf(j));
    }

    public static int A0C(Object obj) {
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public static int A0D(List list, int i) {
        return i + list.size();
    }

    public static long A0E() {
        return Thread.currentThread().getId();
    }

    public static long A0F(int i) {
        return i << 32;
    }

    public static long A0G(int i, int i2) {
        return (i2 & 4294967295L) | (i << 32);
    }

    public static long A0H(long j) {
        return j & (j - 1);
    }

    public static long A0I(long j) {
        return ((~j) << 7) & j & (-9187201950435737472L);
    }

    public static SQLiteDatabase A0J(C99418i2t c99418i2t) {
        SQLiteDatabase A00 = C99418i2t.A00(c99418i2t);
        InterfaceC101291ij2 interfaceC101291ij2 = c99418i2t.A03;
        long Dhq = interfaceC101291ij2.Dhq();
        while (true) {
            try {
                AbstractC005002v.A01(A00, -1888240604);
                return A00;
            } catch (SQLiteDatabaseLockedException e) {
                if (interfaceC101291ij2.Dhq() >= ((C94750gPW) c99418i2t.A01).A00 + Dhq) {
                    throw new C100533iSw("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public static ImageView A0K(View view, int i) {
        return (ImageView) view.requireViewById(i);
    }

    public static AbstractC98710hps A0L(C100177iKT c100177iKT, AbstractC98710hps abstractC98710hps) {
        if (abstractC98710hps == null) {
            return abstractC98710hps;
        }
        c100177iKT.A0H(abstractC98710hps);
        return null;
    }

    public static C97959hSG A0M(float f, float f2, float f3, float f4) {
        return new C97959hSG(f, f2, f3, f4);
    }

    public static InterfaceC101605irW A0N(Object obj) {
        InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
        C65054Vlt.A13(interfaceC101605irW);
        return interfaceC101605irW;
    }

    public static InterfaceC101442io2 A0O(List list, int i) {
        return (InterfaceC101442io2) list.get(i);
    }

    public static AndroidComposeView A0P(C98697hpf c98697hpf) {
        return (AndroidComposeView) AbstractC97590hK1.A00(c98697hpf);
    }

    public static C98079hX9 A0Q(List list, int i) {
        return (C98079hX9) list.get(i);
    }

    public static C97442hGk A0R(List list, int i) {
        return (C97442hGk) list.get(i);
    }

    public static C98267hcW A0S(long j) {
        return new C98267hcW(j);
    }

    public static C98150hZ7 A0T(C99687iA3 c99687iA3, long j) {
        return new C98150hZ7(c99687iA3, null, j);
    }

    public static AbstractC99692iA8 A0U(AbstractList abstractList, int i) {
        return (AbstractC99692iA8) abstractList.get(i);
    }

    public static C93252fs0 A0V(AbstractC72188Yww abstractC72188Yww) {
        abstractC72188Yww.A01();
        return (C93252fs0) abstractC72188Yww.A00;
    }

    public static AbstractC72174Ywi A0W(AbstractC72188Yww abstractC72188Yww) {
        abstractC72188Yww.A01();
        return abstractC72188Yww.A00;
    }

    public static FbUserSession A0X(StatusComposerViewModel statusComposerViewModel) {
        StatusComposerViewModel.A05(statusComposerViewModel);
        return statusComposerViewModel.A00;
    }

    public static C57762wR A0Y() {
        return new C57762wR(115999);
    }

    public static DeepLinkLauncherSource A0Z(String str, String str2, int i) {
        return new DeepLinkLauncherSource(str, i, str2);
    }

    public static C89674dj A0a(NotesCreationFragment notesCreationFragment) {
        return (C89674dj) notesCreationFragment.A1O.getValue();
    }

    public static C98269hcY A0b(C93335ftL c93335ftL) {
        return (C98269hcY) c93335ftL.A0y.getValue();
    }

    public static StatusElementModel A0c(Iterator it) {
        return (StatusElementModel) it.next();
    }

    public static InterfaceC101355ili A0d(C99223hz5 c99223hz5) {
        return (InterfaceC101355ili) c99223hz5.A0P.get();
    }

    public static InterfaceC102318j3R A0e(C99225hz7 c99225hz7) {
        return (InterfaceC102318j3R) c99225hz7.A0U.get();
    }

    public static C2AZ A0f(C2AZ c2az) {
        if (c2az == C2AZ.DEFAULT) {
            return null;
        }
        return c2az;
    }

    public static XN8 A0g(String str, long j) {
        return new XN8(j, str);
    }

    public static FancyPinOverlayView.RetiringHull A0h(FancyPinOverlayView fancyPinOverlayView, int i) {
        return (FancyPinOverlayView.RetiringHull) fancyPinOverlayView.retiringHulls.get(i);
    }

    public static FancyPinPresentation A0i(FancyPinOverlayView fancyPinOverlayView, int i) {
        return (FancyPinPresentation) fancyPinOverlayView.lastAppliedPresentations.get(i);
    }

    public static IOException A0j() {
        return new IOException("closed");
    }

    public static IOException A0k(Object obj, String str) {
        return new IOException(C65054Vlt.A0a(str, obj));
    }

    public static CharSequence A0l(int i, CharSequence charSequence) {
        return charSequence.subSequence(i, charSequence.length());
    }

    public static IllegalStateException A0m() {
        return new IllegalStateException("closed");
    }

    public static IllegalStateException A0n() {
        return new IllegalStateException("FancyPin data controller is closed");
    }

    public static Integer A0o(Calendar calendar, int i) {
        return Integer.valueOf(calendar.get(i));
    }

    public static NullPointerException A0p() {
        return new NullPointerException("null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>");
    }

    public static Object A0q(List list) {
        return list.get(1);
    }

    public static Object A0r(Object[] objArr, int i, int i2) {
        return objArr[(i << 3) + i2];
    }

    public static String A0s(int i, int i2, String str, String str2) {
        return C0PJ.A0h(str, str2, ')', i, i2);
    }

    public static String A0t(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(752641086);
    }

    public static String A0u(Enum r0) {
        C65054Vlt.A13(r0);
        return r0.name();
    }

    public static String A0v(String str) {
        C65054Vlt.A13(str);
        return C0PJ.A0c("music_picks/", str);
    }

    public static Thread A0w(Handler handler) {
        return handler.getLooper().getThread();
    }

    public static LinkedHashMap A0x(java.util.Map map) {
        return new LinkedHashMap(map);
    }

    public static LinkedHashMap A0y(java.util.Map map, java.util.Map map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static List A0z(Object obj, Object obj2) {
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
        return (List) obj2;
    }

    public static List A10(String str, String str2, String str3, String str4) {
        return Arrays.asList(str, str2, str3, str4);
    }

    public static List A11(String str, String str2, String str3, String str4, String str5) {
        return Arrays.asList(str, str2, str3, str4, str5);
    }

    public static List A12(Map.Entry entry) {
        return (List) entry.getValue();
    }

    public static CopyOnWriteArrayList A13() {
        return new CopyOnWriteArrayList();
    }

    public static ReentrantReadWriteLock.ReadLock A14(ReentrantReadWriteLock reentrantReadWriteLock) {
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        readLock.lock();
        return readLock;
    }

    public static C92480fdB A15(Object obj, int i) {
        return new C92480fdB(obj, i);
    }

    public static C92503fdY A16(Object obj, int i) {
        return new C92503fdY(obj, i);
    }

    public static C1IL A17(int i, int i2) {
        return new C1IL(i, i2);
    }

    public static C57872wd A18(String str, EnumC21851Ci enumC21851Ci) {
        return new C57872wd(str, enumC21851Ci);
    }

    public static C98077hX7 A19(String str, String str2) {
        C166428Qc c166428Qc = C98077hX7.A06;
        C65054Vlt.A14(str2);
        return new C98077hX7(C166428Qc.A03(str), C166428Qc.A03(str2));
    }

    public static void A1A() {
        C65054Vlt.A1C("notesCreationScreenInfoManager");
        throw C0PS.createAndThrow();
    }

    public static void A1B() {
        C65054Vlt.A1C("userSession");
        throw C0PS.createAndThrow();
    }

    public static void A1C() {
        C65054Vlt.A1C("viewDataModel");
        throw C0PS.createAndThrow();
    }

    public static void A1D() {
        C65054Vlt.A1C("inputMethodManager");
        throw C0PS.createAndThrow();
    }

    public static void A1E(int i, int i2, int i3, int[] iArr, int i4) {
        iArr[i4] = i3 | (i & i2);
    }

    public static void A1F(Intent intent, String str, String str2) {
        intent.setComponent(new ComponentName(str, str2));
    }

    public static void A1G(View view, int i, boolean z) {
        view.setTag(i, Boolean.valueOf(z));
    }

    public static void A1H(InterfaceC31847Gjb interfaceC31847Gjb) {
        if (interfaceC31847Gjb != null) {
            interfaceC31847Gjb.FuW(9);
        }
    }

    public static void A1I(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.A7z(c0a1, "ghost_charm_trigger");
        interfaceC07190bl.Eg3();
    }

    public static void A1J(AbstractC07230bp abstractC07230bp, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        abstractC07230bp.A0C(C68882Xdc.A00(fbUserSession, threadKey, str), "thread");
    }

    public static void A1K(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.graph.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation", str);
    }

    public static void A1L(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.navigation.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation", str);
    }

    public static void A1M(InMemoryLogger inMemoryLogger, String str) {
        inMemoryLogger.addEntry(str).submit();
    }

    public static void A1N(C28621dq c28621dq, Object obj, Object obj2) {
        c28621dq.A00.put(obj, obj2);
    }

    public static void A1O(Class cls, Object obj, AbstractMap abstractMap) {
        abstractMap.put(cls.getName(), obj);
    }

    public static void A1P(Object obj, Object obj2) {
        ((C29545FbN) obj).A00.GjZ(obj2);
    }

    public static void A1Q(Throwable th) {
        AbstractC98271hch.A08("BillingLogger", "Unable to log.", th);
    }

    public static void A1R(float[] fArr, float f, int i) {
        fArr[i] = fArr[i] * f;
    }

    public static void A1S(float[] fArr, int i, float f, float f2, float f3) {
        fArr[i] = f3 + (f * f2);
    }

    public static void A1T(float[] fArr, float[] fArr2, int i, int i2) {
        fArr2[i] = fArr[i];
        fArr2[i2] = fArr[i2];
    }

    public static void A1U(int[] iArr, int i) {
        iArr[i] = iArr[i] + 1;
    }

    public static void A1V(int[] iArr, int i, int i2) {
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
    }

    public static boolean A1W(CancellationSignal cancellationSignal) {
        return CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth(cancellationSignal);
    }

    public static boolean A1X(Object obj) {
        return C65054Vlt.areEqual(obj, false);
    }

    @NeverInline
    public static boolean A1Y(Object obj) {
        return obj.equals(C99608i7U.A00);
    }

    public static int[] A1Z(int[] iArr, int i) {
        int[] copyOf = Arrays.copyOf(iArr, i);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }

    public static long[] A1a(long[] jArr, int i) {
        long[] copyOf = Arrays.copyOf(jArr, i);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }

    public static Object[] A1b(Object[] objArr, int i) {
        Object[] copyOf = Arrays.copyOf(objArr, i);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }
}
