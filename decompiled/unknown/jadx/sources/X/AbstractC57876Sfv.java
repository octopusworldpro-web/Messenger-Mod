package X;

import android.animation.Animator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewPropertyAnimator;
import android.view.animation.PathInterpolator;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadFailureEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadSuccessEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.text.Format;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sfv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57876Sfv {
    public static float A00(C25631Wc c25631Wc, long j) {
        C65054Vlt.A14(c25631Wc);
        return C2LC.A00(c25631Wc, j);
    }

    @NeverInline
    public static int A01(float f) {
        return (int) Math.ceil(f);
    }

    public static int A02(int i, int i2, int i3) {
        int i4 = i - i2;
        if (i4 < i3) {
            return 0;
        }
        return i4;
    }

    public static int A03(Context context) {
        return ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public static int A04(Canvas canvas, float f, float f2) {
        int save = canvas.save();
        canvas.translate(f, f2);
        return save;
    }

    public static int A05(Drawable drawable) {
        return drawable.getBounds().centerX();
    }

    public static int A06(Drawable drawable) {
        return drawable.getBounds().height();
    }

    public static int A07(C1WZ c1wz) {
        return c1wz.A00().getAction();
    }

    public static int A08(Object obj) {
        C2MW c2mw = (C2MW) obj;
        int i = c2mw.element;
        c2mw.element = i + 1;
        return i;
    }

    public static long A09(float f, float f2) {
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        return Double.doubleToRawLongBits(f * f2);
    }

    public static long A0A(int i, long j) {
        if (i < 0) {
            return 0L;
        }
        return j;
    }

    @NeverInline
    public static long A0B(MontageViewerFragment montageViewerFragment) {
        return MontageViewerFragment.A09(montageViewerFragment).now();
    }

    public static PropertyValuesHolder A0C(Property property, float f) {
        return PropertyValuesHolder.ofFloat((Property<?, Float>) property, f);
    }

    @NeverInline
    public static View A0D(Object obj, Object obj2) {
        View view = (View) obj;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(view);
        return view;
    }

    public static ViewPropertyAnimator A0E(ViewPropertyAnimator viewPropertyAnimator) {
        return viewPropertyAnimator.alpha(0.0f);
    }

    @NeverInline
    public static ViewPropertyAnimator A0F(ViewPropertyAnimator viewPropertyAnimator) {
        return viewPropertyAnimator.alpha(1.0f);
    }

    @NeverInline
    public static Lifecycle.State A0G(LifecycleOwner lifecycleOwner) {
        return lifecycleOwner.getLifecycle().getCurrentState();
    }

    public static C44912Sn A0H(FbUserSession fbUserSession) {
        return new C44912Sn(C1Oh.A00(fbUserSession).A5e("nme_benefits"), 255);
    }

    public static FbUserSession A0I(C60269Tf7 c60269Tf7) {
        return C60269Tf7.A05(c60269Tf7).A0N(c60269Tf7);
    }

    public static C57742wP A0J() {
        return new C57742wP(17113);
    }

    public static C57742wP A0K() {
        return new C57742wP(17272);
    }

    public static C57742wP A0L() {
        return new C57742wP(17274);
    }

    @NeverInline
    public static C57742wP A0M() {
        return new C57742wP(50394);
    }

    public static C57742wP A0N() {
        return new C57742wP(66631);
    }

    @NeverInline
    public static C57742wP A0O() {
        return new C57742wP(114720);
    }

    @NeverInline
    public static C57742wP A0P() {
        return new C57742wP(180344);
    }

    @NeverInline
    public static C57762wR A0Q() {
        return new C57762wR(65564);
    }

    public static C1Yw A0R(Context context, C1Yw c1Yw) {
        return C23K.A02(AbstractC189459Vy.A00(context), c1Yw);
    }

    public static C1Yw A0S(C25611Wa c25611Wa, C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A0F(c1Yw, C4YX.A00(c25611Wa, i));
    }

    public static C1Yw A0T(C25651We c25651We, C1Yw c1Yw) {
        return AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, c1Yw));
    }

    public static C1Yw A0U(C1Yw c1Yw) {
        return C2LX.A01(C23K.A0b(c1Yw, false));
    }

    public static C1Yw A0V(C1Yw c1Yw, float f, int i) {
        return C23K.A02(AbstractC62099UbM.A00(f, i), c1Yw);
    }

    public static C1Yw A0W(C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A09(c1Yw, i | 9221401712017801216L);
    }

    public static C1Yw A0X(C1Yw c1Yw, PTC ptc, int i) {
        return C23K.A02(C2a9.A0E(ptc, i), c1Yw);
    }

    public static C1Yw A0Y(C1Yw c1Yw, PTC ptc, Object obj, int i) {
        return C2LX.A07(c1Yw, C2a9.A0J(ptc, obj, i));
    }

    public static C55832sm A0Z(C1HM c1hm, C02460Cn[] c02460CnArr) {
        return new C55832sm(c1hm, null, c02460CnArr);
    }

    public static C2LR A0a(C1Yw c1Yw, C2LQ c2lq, C2LP c2lp, List list) {
        return new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, null, null, list, false);
    }

    public static CloseFriendsFeedFragmentNavigation A0b(T2D t2d) {
        return (CloseFriendsFeedFragmentNavigation) t2d.A1f.getValue();
    }

    public static C58822SwM A0c(CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        return (C58822SwM) closeFriendsFeedImmersiveViewerFragment.A0U.getValue();
    }

    @NeverInline
    public static C58835SwZ A0d(T2F t2f) {
        return (C58835SwZ) t2f.A0B.getValue();
    }

    public static C58837Swb A0e(T27 t27) {
        return (C58837Swb) t27.A0C.getValue();
    }

    public static C58837Swb A0f(T2T t2t) {
        return (C58837Swb) t2t.A0F.getValue();
    }

    @NeverInline
    public static C58256SmF A0g(MontageViewerFragment montageViewerFragment) {
        return (C58256SmF) montageViewerFragment.A23.DrS();
    }

    @NeverInline
    public static C3C9 A0h(Object obj) {
        return new C3C9(obj, 1);
    }

    public static C1TG A0i(Object obj) {
        C1TG c1tg = (C1TG) obj;
        C65054Vlt.A17(c1tg, 0);
        return c1tg;
    }

    public static C1YE A0j(int i, int i2) {
        return new C1YE(null, i, i2);
    }

    public static C189789Xi A0k(FbUserSession fbUserSession, PlayerOrigin playerOrigin, C9WW c9ww, String str) {
        return c9ww.A0F(fbUserSession, playerOrigin, str).A02();
    }

    public static C79K A0l(EnumC128896eS enumC128896eS) {
        return new C79K(enumC128896eS, null);
    }

    @NeverInline
    public static A1F A0m(EnumC128896eS enumC128896eS) {
        return new A1F(enumC128896eS, -1);
    }

    @NeverInline
    public static C27664Dwl A0n(Object obj) {
        C27664Dwl c27664Dwl = (C27664Dwl) obj;
        C65054Vlt.A17(c27664Dwl, 0);
        return c27664Dwl;
    }

    @NeverInline
    public static Boolean A0o(Object obj, Object obj2) {
        return Boolean.valueOf(C65054Vlt.areEqual(obj, obj2));
    }

    public static Boolean A0p(Object obj, java.util.Set set) {
        return Boolean.valueOf(set.contains(obj));
    }

    @NeverInline
    public static Long A0q(Object obj) {
        return AbstractC71823YpB.A1f(((FbUserSessionImpl) obj).A02);
    }

    @NeverInline
    public static Object A0r(Object obj) {
        C25801Wu.A00();
        return ((C54692qU) obj).A00;
    }

    public static Object A0s(Object obj) {
        AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
        C65054Vlt.A13(anonymousClass219);
        return anonymousClass219.A01;
    }

    @NeverInline
    public static Object A0t(AbstractList abstractList, int i) {
        Object obj = abstractList.get(i);
        C65054Vlt.A0r(obj);
        return obj;
    }

    @NeverInline
    public static Object A0u(AtomicReference atomicReference) {
        return atomicReference.getAndSet(null);
    }

    public static Object A0v(Function1 function1, int i) {
        return function1.invoke(Integer.valueOf(i));
    }

    public static String A0w(C2GR c2gr) {
        String str = c2gr.A02;
        return str == null ? "" : str;
    }

    @NeverInline
    public static String A0x(MontageBucket montageBucket) {
        return String.valueOf(montageBucket.A01.A00);
    }

    public static String A0y(PTC ptc, Number number) {
        return C2a9.A0H(ptc, number.intValue());
    }

    @NeverInline
    public static String A0z(Object obj, Object obj2) {
        String str = (String) obj;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(str);
        return str;
    }

    public static String A10(Format format, int i) {
        return format.format(Integer.valueOf(i));
    }

    public static Iterator A11(int i, int i2) {
        return C1IJ.A0I(i, i2).iterator();
    }

    public static Iterator A12(Iterable iterable) {
        return AbstractC65056Vlv.A19(iterable).iterator();
    }

    public static Function0 A13(Object obj, Object obj2) {
        Function0 function0 = (Function0) obj;
        C65054Vlt.A13(obj2);
        C65054Vlt.A14(function0);
        return function0;
    }

    public static void A14(Animator animator, float f, float f2, float f3, float f4) {
        animator.setInterpolator(new PathInterpolator(f, f2, f3, f4));
    }

    public static void A15(ValueAnimator valueAnimator, Object obj, int i) {
        valueAnimator.addUpdateListener(new C23921Br5(obj, i));
    }

    public static void A16(Context context, Function1 function1, int i) {
        function1.invoke(context.getString(i));
    }

    public static void A17(Drawable drawable, C1Yw c1Yw, AbstractCollection abstractCollection) {
        abstractCollection.add(new C189699Ww(drawable, c1Yw, 0, 0));
    }

    @NeverInline
    public static void A18(View view, int i) {
        C06V.A0F(view, new C65279Vq0(i));
    }

    public static void A19(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, CharSequence charSequence, int i) {
        accessibilityNodeInfoCompat.A0C(new C0J0(i, charSequence));
    }

    public static void A1A(C0A1 c0a1, AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2) {
        abstractC07240bq.A01(c0a1, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        abstractC07240bq2.A02(abstractC07240bq, "button");
    }

    public static void A1B(InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
    }

    public static void A1C(AbstractC07230bp abstractC07230bp) {
        abstractC07230bp.A0F("object_type", "button");
    }

    public static void A1D(C38591yZ c38591yZ, String str, int i) {
        c38591yZ.A01(str, String.valueOf(i));
    }

    public static void A1E(C2KW c2kw, Object obj, Object obj2, Object[] objArr, int i) {
        AbstractC46222Zx.A00(c2kw, new C45152MnW(obj, obj2, i), objArr);
    }

    public static void A1F(C25651We c25651We, C1TG c1tg, int i) {
        C43422Lh.A04(c25651We, c1tg, new C65116Vn0(i));
    }

    public static void A1G(C54692qU c54692qU, float f) {
        c54692qU.A03(Float.valueOf(f));
    }

    public static void A1H(C54692qU c54692qU, long j) {
        c54692qU.A03(Long.valueOf(j));
    }

    @NeverInline
    public static void A1I(C54692qU c54692qU, boolean z) {
        c54692qU.A03(Boolean.valueOf(z));
    }

    @NeverInline
    public static void A1J(C46212Zw c46212Zw, int i) {
        c46212Zw.A04(new C71859Yps(i));
    }

    @NeverInline
    public static void A1K(C46212Zw c46212Zw, int i) {
        c46212Zw.A04(new GWK(i));
    }

    @NeverInline
    public static void A1L(C46212Zw c46212Zw, int i, boolean z) {
        c46212Zw.A04(new C92423fbw(z, i));
    }

    public static void A1M(MontageViewerFragment montageViewerFragment, Integer num) {
        MontageViewerFragment.A0t(montageViewerFragment, MontageViewerFragment.A0E(num));
    }

    public static void A1N(T2R t2r) {
        long A1q = t2r.A1q() - t2r.A00;
        if (A1q < 0) {
            A1q = 0;
        }
        t2r.A1y(A1q);
    }

    public static void A1O(InterfaceC92356fag interfaceC92356fag, EnumC20814ALd enumC20814ALd, ImmutableMap immutableMap) {
        interfaceC92356fag.AtP(new SuggestedLoggingEvent(enumC20814ALd, immutableMap));
    }

    @NeverInline
    public static void A1P(C5C8 c5c8, PRU pru, String str, int i) {
        PRETracerKt.A02(new MDCoreMpsReadSuccessEvent(c5c8, str, i), pru);
    }

    @NeverInline
    public static void A1Q(C5C8 c5c8, PRU pru, String str, String str2, boolean z) {
        PRETracerKt.A02(new MDCoreMpsReadFailureEvent(c5c8, str, str2, z), pru);
    }

    @NeverInline
    public static void A1R(Object obj) {
        ((C46212Zw) obj).A02(null);
    }

    public static void A1S(Object obj) {
        ((C131316jN) obj).A02(0, 0);
    }

    public static void A1T(Object obj) {
        ((Function1) obj).invoke(null);
    }

    public static void A1U(Object obj) {
        ((AtomicBoolean) obj).set(true);
    }

    public static void A1V(Object obj, java.util.Map map, int i) {
        map.put(obj, String.valueOf(i));
    }

    @NeverInline
    public static void A1W(Object obj, InterfaceC102348j4H interfaceC102348j4H, float f) {
        interfaceC102348j4H.invoke(obj, Float.valueOf(f));
    }

    @NeverInline
    public static boolean A1X(View view) {
        return view.canScrollVertically(-1);
    }

    public static boolean A1Y(C46212Zw c46212Zw, Object obj) {
        return C65054Vlt.areEqual(c46212Zw.getValue(), obj);
    }

    @NeverInline
    public static boolean A1Z(MontageCard montageCard) {
        return "CLOSE_FRIENDS".equals(montageCard.A0S);
    }

    @NeverInline
    public static boolean A1a(C6Xl c6Xl) {
        return C6Xl.A00(c6Xl).A01();
    }

    public static int[] A1b(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return iArr;
    }
}
