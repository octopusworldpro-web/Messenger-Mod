package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.ClipData;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Bundle;
import android.os.Handler;
import android.text.BidiFormatter;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.metaaivoicestate.api.gen.MetaAiVoiceStateApi;
import com.facebook.user.model.UserKey;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnQueryFinishedEvent;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sfx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57878Sfx {
    public static double A00(float f, float f2) {
        return Math.sqrt((f * f) + (f2 * f2));
    }

    public static float A01(C54692qU c54692qU) {
        C25801Wu.A00();
        return ((Number) c54692qU.A00).floatValue();
    }

    public static float A02(Object obj) {
        return ((Number) ((Function0) obj).invoke()).floatValue();
    }

    @NeverInline
    public static int A03(int i, int i2) {
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static int A04(Context context) {
        return context.getResources().getConfiguration().getLayoutDirection();
    }

    public static int A05(View view) {
        return Math.min(view.getWidth(), view.getHeight());
    }

    public static int A06(View view, int i) {
        return (i - view.getPaddingTop()) - view.getPaddingBottom();
    }

    public static int A07(C0GM c0gm) {
        return c0gm.A00.A0E(2).A00;
    }

    public static int A08(C1HM c1hm, C2KW c2kw, long j) {
        InterfaceC71424YiF A00 = AbstractC171728fP.A00(c1hm, c2kw, j);
        if (A00 != null) {
            return A00.getWidth();
        }
        return 0;
    }

    public static int A09(C2KW c2kw) {
        return ((Number) c2kw.DrN(AbstractC61566UEd.A00)).intValue();
    }

    @NeverInline
    public static int A0A(C1WZ c1wz) {
        C65054Vlt.A17(c1wz, 0);
        return c1wz.A00().getAction();
    }

    public static int A0B(C1WZ c1wz) {
        C65054Vlt.A17(c1wz, 0);
        return c1wz.A00().getActionMasked();
    }

    public static int A0C(C62094UbG c62094UbG) {
        EnumC60708TrR enumC60708TrR = (EnumC60708TrR) c62094UbG.A0X.getValue();
        AbstractC61520UCh abstractC61520UCh = AbstractC61520UCh.$redex_init_class;
        return enumC60708TrR.ordinal();
    }

    @NeverInline
    public static int A0D(Object obj, long j) {
        return (int) C1IJ.A07(((MobileConfigUnsafeContext) obj).COO(j));
    }

    public static long A0E(C54692qU c54692qU) {
        C25801Wu.A00();
        return ((Number) c54692qU.A00).longValue();
    }

    @NeverInline
    public static long A0F(Number number) {
        return number.longValue() * 1000;
    }

    public static long A0G(Object obj) {
        return ((Number) ((C27629DwA) obj).invoke()).longValue();
    }

    @NeverInline
    public static AnimatorSet A0H(Animator animator, Animator animator2) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(animator, animator2);
        return animatorSet;
    }

    @NeverInline
    public static AnimatorSet A0I(Animator animator, Animator animator2) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(animator, animator2);
        return animatorSet;
    }

    public static Configuration A0J(C2KW c2kw) {
        return c2kw.A0E.A0B.getResources().getConfiguration();
    }

    @NeverInline
    public static Resources A0K(C2KW c2kw) {
        Resources resources = c2kw.A0E.A0B.getResources();
        C65054Vlt.A0r(resources);
        return resources;
    }

    public static Rect A0L(View view) {
        return new Rect(0, 0, view.getWidth(), view.getHeight());
    }

    public static ShapeDrawable A0M(float[] fArr) {
        return new ShapeDrawable(new RoundRectShape(fArr, null, null));
    }

    @NeverInline
    public static Bundle A0N(Object obj) {
        Bundle bundle = new Bundle();
        bundle.putString("launch_source", obj.toString());
        return bundle;
    }

    public static DisplayMetrics A0O(C2KW c2kw) {
        return c2kw.A0E.A0B.getResources().getDisplayMetrics();
    }

    public static AccessibilityNodeInfoCompat A0P(C42969Lod c42969Lod) {
        c42969Lod.A03().A0M(true);
        return c42969Lod.A03();
    }

    @NeverInline
    public static C49066Odk A0Q(C48640OIz c48640OIz, Class cls, Function1 function1) {
        c48640OIz.A01(function1, new C1RH(cls));
        return c48640OIz.A00();
    }

    public static AbstractC07230bp A0R(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        C65054Vlt.A13(abstractC07230bp);
        abstractC07230bp.A0B(EnumC73613ZwR.ACTION, "event_type");
        return abstractC07230bp;
    }

    public static AnonymousClass235 A0S(C57742wP c57742wP) {
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass235) DrS;
    }

    public static C46212Zw A0T(C2KW c2kw, Object[] objArr, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C92405fbd(i), objArr);
        c2kw.A08();
        return A01;
    }

    @NeverInline
    public static C1Yw A0U() {
        return AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
    }

    public static C1Yw A0V(C1Yw c1Yw, float f) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(f);
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, doubleToRawLongBits), doubleToRawLongBits);
    }

    public static C1Yw A0W(C1Yw c1Yw, int i) {
        long j = i | 9221401712017801216L;
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, j), j);
    }

    public static C1Yw A0X(C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A0F(c1Yw, i | 9221401712017801216L);
    }

    public static C1Yw A0Y(C1Yw c1Yw, int i) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(i);
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, doubleToRawLongBits), doubleToRawLongBits);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static UWJ A0Z(C61436U9a c61436U9a, U8P u8p, String str, List list, int i) {
        UWJ uwj = new UWJ();
        uwj.A02 = str;
        uwj.A00 = c61436U9a;
        uwj.A01 = u8p;
        uwj.A05 = i;
        uwj.A04 = list;
        return uwj;
    }

    public static TZT A0a(FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, String str2, String str3) {
        TZT tzt = new TZT();
        tzt.A02 = fbUserSession;
        tzt.A06 = migColorScheme;
        tzt.A0E = str;
        tzt.A0C = str2;
        tzt.A0D = str3;
        return tzt;
    }

    public static C1Z2 A0b() {
        return new C1Z2(Double.doubleToRawLongBits(8.0d));
    }

    public static C1Z2 A0c(float f, float f2) {
        return new C1Z2(Double.doubleToRawLongBits(f * f2));
    }

    public static C1YE A0d(int i, int i2) {
        return new C1YE(null, AbstractC46672au.A00(i, i2));
    }

    public static C1YE A0e(long j) {
        return new C1YE(null, AbstractC46652as.A01(1.0f, j));
    }

    public static C1TC A0f(InterfaceC88954cR interfaceC88954cR, boolean z) {
        return new C1TC(C1TB.A00, interfaceC88954cR, null, 3, z);
    }

    public static MetaAiVoiceStateApi A0g(Object obj) {
        BVV bvv = (BVV) obj;
        C65054Vlt.A13(bvv);
        return (MetaAiVoiceStateApi) bvv.B8M(MetaAiVoiceStateApi.CONVERTER);
    }

    public static UserKey A0h(long j) {
        return new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(j));
    }

    public static C203429ze A0i(C203409zc c203409zc) {
        VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
        C203429ze c203429ze = new C203429ze();
        c203429ze.A0d = videoDataSource;
        return c203429ze;
    }

    public static C203469zk A0j(FbUserSession fbUserSession, C203429ze c203429ze) {
        C203469zk c203469zk = new C203469zk(fbUserSession);
        c203469zk.A02 = new VideoPlayerParams(c203429ze);
        return c203469zk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ContentSearchOnQueryFinishedEvent A0k(ImmutableList immutableList, Integer num, String str, Throwable th, int i) {
        ContentSearchOnQueryFinishedEvent contentSearchOnQueryFinishedEvent = new ContentSearchOnQueryFinishedEvent();
        contentSearchOnQueryFinishedEvent.A01 = num;
        contentSearchOnQueryFinishedEvent.A04 = i;
        contentSearchOnQueryFinishedEvent.A02 = str;
        contentSearchOnQueryFinishedEvent.A00 = immutableList;
        contentSearchOnQueryFinishedEvent.A03 = th;
        return contentSearchOnQueryFinishedEvent;
    }

    public static Long A0l(Object obj) {
        MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
        C65054Vlt.A16(montageBucketPreview);
        return Long.valueOf(montageBucketPreview.A05.A00);
    }

    public static Object A0m(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        if (obj2 != null) {
            return obj2;
        }
        ArrayList arrayList = new ArrayList();
        map.put(obj, arrayList);
        return arrayList;
    }

    public static RuntimeException A0n(String str, String str2, String str3, Throwable th) {
        return new RuntimeException(C0PJ.A11(str, str2, " Key: ", str3), th);
    }

    public static String A0o(PTC ptc, String str, int i) {
        return C2a9.A0J(ptc, BidiFormatter.getInstance().unicodeWrap(str), i);
    }

    public static List A0p(Fragment fragment) {
        List A0j = fragment.getChildFragmentManager().A0j();
        C65054Vlt.A0r(A0j);
        return A0j;
    }

    public static C0T4 A0q(C2KW c2kw, Object obj, Object[] objArr, int i) {
        C0T4 c0t4 = (C0T4) C2KY.A00(c2kw, new C65085VmT(obj, i), objArr);
        c2kw.A08();
        return c0t4;
    }

    public static Function0 A0r(C2KW c2kw, Object obj, int i) {
        Function0 A00 = AbstractC46132Zo.A00(c2kw, new C50765PMj(obj, i));
        c2kw.A08();
        return A00;
    }

    public static Function1 A0s(C2KW c2kw, Object obj, int i) {
        Function1 A01 = AbstractC46132Zo.A01(c2kw, new C92466fcq(obj, i));
        c2kw.A08();
        return A01;
    }

    public static void A0t() {
        ((C172358gU) C57822wX.A01(66472)).A04();
    }

    public static void A0u(int i, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 22);
        C65054Vlt.A17(obj3, 23);
    }

    public static void A0v(ValueAnimator valueAnimator, int i) {
        valueAnimator.setRepeatCount(-1);
        valueAnimator.setRepeatMode(i);
        valueAnimator.setInterpolator(new LinearInterpolator());
    }

    public static void A0w(ValueAnimator valueAnimator, long j) {
        valueAnimator.setDuration(j);
        valueAnimator.setInterpolator(new AccelerateInterpolator());
    }

    public static void A0x(ValueAnimator valueAnimator, long j) {
        valueAnimator.setDuration(j);
        valueAnimator.setInterpolator(new LinearInterpolator());
    }

    public static void A0y(ValueAnimator valueAnimator, long j) {
        valueAnimator.setDuration(j);
        valueAnimator.setInterpolator(new DecelerateInterpolator());
    }

    public static void A0z(ClipData clipData, AbstractCollection abstractCollection, int i) {
        android.net.Uri uri = clipData.getItemAt(i).getUri();
        if (uri != null) {
            abstractCollection.add(uri);
        }
    }

    public static void A10(MotionEvent motionEvent, MotionEvent motionEvent2, VelocityTracker velocityTracker) {
        motionEvent2.setLocation(motionEvent.getRawX(), motionEvent.getRawY());
        velocityTracker.addMovement(motionEvent2);
    }

    public static void A11(View view) {
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    @NeverInline
    public static void A12(View view) {
        view.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
    }

    @NeverInline
    public static void A13(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, CharSequence charSequence) {
        accessibilityNodeInfoCompat.A0C(new C0J0(16, charSequence));
    }

    public static void A14(C0A1 c0a1, AbstractC07240bq abstractC07240bq, EnumC195779jX enumC195779jX) {
        abstractC07240bq.A01(c0a1, "minor_surface");
        abstractC07240bq.A01(enumC195779jX.A02(), "entry_point");
    }

    public static void A15(InterfaceC07190bl interfaceC07190bl, Object obj) {
        interfaceC07190bl.AA7(Property.SYMBOL_Z_ORDER_SOURCE, obj.toString());
        interfaceC07190bl.AA7("tray_session_id", null);
    }

    public static void A16(InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.AA7("options", str);
        interfaceC07190bl.AA7("source_ref", str2);
        interfaceC07190bl.Eg3();
    }

    public static void A17(AbstractC07230bp abstractC07230bp, long j) {
        abstractC07230bp.A0E("pbs_owner_id", Long.valueOf(j));
        abstractC07230bp.Eg3();
    }

    @NeverInline
    public static void A18(AbstractC07230bp abstractC07230bp, Object obj) {
        abstractC07230bp.A0F("entry_point", ((EnumC41834L6p) obj).name());
    }

    public static void A19(AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F("benefit_type", str);
        abstractC07230bp.A0F("subject_type", "subscriber");
    }

    public static void A1A(AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2, AbstractC07240bq abstractC07240bq3, AbstractC07240bq abstractC07240bq4) {
        abstractC07240bq.A02(abstractC07240bq2, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        abstractC07240bq.A02(abstractC07240bq3, "message_thread");
        abstractC07240bq.A02(abstractC07240bq4, "ranking");
    }

    public static void A1B(C44912Sn c44912Sn, String str, String str2) {
        c44912Sn.A0F("event_type", str);
        c44912Sn.A0F("benefit_type", str2);
        c44912Sn.A0F("subject_type", "subscriber");
    }

    public static void A1C(C44912Sn c44912Sn, java.util.Map map, long j) {
        c44912Sn.A0E("pbs_owner_id", Long.valueOf(j));
        c44912Sn.A0I(map);
        c44912Sn.Eg3();
    }

    public static void A1D(C76689avF c76689avF, C66u c66u, String str, String str2) {
        c66u.A01(str, str2);
        c76689avF.A0P.A01(c66u.A00());
    }

    public static void A1E(RUJ ruj, String str, String str2, Throwable th) {
        InterfaceC03780Iq A01 = ruj.A01(str, str2, null, null);
        if (A01 != null) {
            A01.GHr(th);
            A01.report();
        }
    }

    @NeverInline
    public static void A1F(C54692qU c54692qU) {
        C25801Wu.A00();
        InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) c54692qU.A00;
        if (interfaceC64502Vcn != null) {
            interfaceC64502Vcn.cancel();
        }
    }

    public static void A1G(C54692qU c54692qU) {
        C25801Wu.A00();
        ((Timer) c54692qU.A00).cancel();
    }

    @NeverInline
    public static void A1H(C54692qU c54692qU) {
        C25801Wu.A00();
        Timer timer = (Timer) c54692qU.A00;
        if (timer != null) {
            timer.cancel();
        }
    }

    @NeverInline
    public static void A1I(C54692qU c54692qU) {
        C25801Wu.A00();
        Animator animator = (Animator) c54692qU.A00;
        if (animator != null) {
            animator.cancel();
        }
    }

    public static void A1J(C61186TzK c61186TzK, T2D t2d, C61948UUj c61948UUj, Object obj, java.util.Set set) {
        if (set.add(obj)) {
            T2D.A0d(t2d, c61948UUj, c61186TzK.A01, c61186TzK.A00);
        }
    }

    public static void A1K(CharSequence charSequence, Object obj, AbstractCollection abstractCollection) {
        if (charSequence == null || AbstractC27628Dw9.A1J(charSequence)) {
            return;
        }
        abstractCollection.add(obj);
    }

    public static void A1L(Object obj) {
        C98261hcO c98261hcO = (C98261hcO) ((AtomicReference) obj).get();
        if (c98261hcO != null) {
            c98261hcO.A07();
        }
    }

    public static void A1M(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 13);
        C65054Vlt.A17(obj2, 14);
    }

    public static void A1N(Object obj, Object obj2, Object obj3) {
        ((Number) obj).longValue();
        ((Number) obj2).intValue();
        ((Number) obj3).intValue();
    }

    public static void A1O(Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        ((Number) obj2).intValue();
        ((Number) obj3).intValue();
    }

    public static void A1P(Object obj, Object obj2, AbstractCollection abstractCollection, AbstractCollection abstractCollection2) {
        if (abstractCollection.contains(obj)) {
            return;
        }
        abstractCollection2.add(obj2);
    }

    public static void A1Q(Runnable runnable, Object obj) {
        ((Handler) ((C46212Zw) obj).getValue()).removeCallbacks(runnable);
    }

    @NeverInline
    public static void A1R(AbstractCollection abstractCollection, Iterator it) {
        Object obj = ((C02460Cn) it.next()).second;
        if (obj != null) {
            abstractCollection.add(obj);
        }
    }

    public static void A1S(float[] fArr, float f, int i) {
        fArr[i] = f;
        fArr[2] = f;
        fArr[3] = f;
    }

    public static boolean A1T() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341667470189927L);
    }

    public static boolean A1U() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344326056002213L);
    }

    public static boolean A1V(LifecycleOwner lifecycleOwner) {
        return lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public static boolean A1W(C409127t c409127t) {
        return ((MobileConfigUnsafeContext) C409127t.A00(c409127t)).BJN(36318316470088881L);
    }

    @NeverInline
    public static boolean A1X(Object obj) {
        return ((Boolean) ((Function0) obj).invoke()).booleanValue();
    }

    @NeverInline
    public static boolean A1Y(Object obj) {
        return ((Boolean) ((C46212Zw) obj).getValue()).booleanValue();
    }

    @NeverInline
    public static boolean A1Z(Object obj) {
        return ((AtomicBoolean) obj).compareAndSet(false, true);
    }

    @NeverInline
    public static boolean A1a(Object obj) {
        C25801Wu.A00();
        return ((Boolean) ((C54692qU) obj).A00).booleanValue();
    }

    public static float[] A1b(float f, float f2) {
        return new float[]{f, f2};
    }
}
