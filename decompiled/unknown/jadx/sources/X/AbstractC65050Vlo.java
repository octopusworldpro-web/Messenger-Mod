package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.ColorMatrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.JsonReader;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rendercore.RenderTreeNode;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vlo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65050Vlo {
    public static double A00(Iterator it) {
        return ((Number) it.next()).doubleValue();
    }

    public static float A01(ValueAnimator valueAnimator) {
        return ((Number) valueAnimator.getAnimatedValue()).floatValue();
    }

    public static int A02(int i) {
        return i != 0 ? 4 : 0;
    }

    @NeverInline
    public static int A03(Resources resources, String str) {
        int identifier = RedexResourcesCompat.getIdentifier(resources, str, "dimen", "android");
        if (identifier > 0) {
            return resources.getDimensionPixelSize(identifier);
        }
        return 0;
    }

    @NeverInline
    public static int A04(View view) {
        return view.getBottom() - view.getTop();
    }

    public static int A05(View view) {
        return view.getHeight() - view.getPaddingBottom();
    }

    public static int A06(View view) {
        return view.getWidth() - view.getPaddingRight();
    }

    public static int A07(View view) {
        return view.getPaddingTop() + view.getPaddingBottom();
    }

    public static int A08(View view, ViewGroup.MarginLayoutParams marginLayoutParams) {
        return view.getHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public static int A09(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2) {
        return Math.max(i2, i + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin);
    }

    @NeverInline
    public static int A0A(C65479VtH c65479VtH, int i) {
        Object obj = c65479VtH.A01[i];
        obj.getClass();
        return ((Number) obj).intValue();
    }

    public static int A0B(Object obj) {
        return RMk.A00(((Number) obj).floatValue());
    }

    public static int A0C(C0T4 c0t4) {
        return ((C6Hq) c0t4.getValue()).ordinal();
    }

    public static int A0D(int[] iArr, int i, int i2, int i3, int i4) {
        return Math.max(i4, Math.max(i3, Math.max(i2, iArr[i])));
    }

    public static long A0E(C59152yt c59152yt, Object obj, long j) {
        return C1IJ.A08(((MobileConfigUnsafeContext) obj).COe(c59152yt, j));
    }

    @NeverInline
    public static Activity A0F(Context context) {
        return (Activity) C0B2.A00(context, Activity.class);
    }

    public static Intent A0G(Object obj) {
        return new Intent("android.intent.action.VIEW", ((C118555vM) obj).A0A());
    }

    public static ColorStateList A0H(int[][] iArr, int i, int i2) {
        return new ColorStateList(iArr, new int[]{i, i2});
    }

    public static ColorMatrix A0I(float[] fArr, float f) {
        fArr[18] = f;
        fArr[19] = 0.0f;
        return new ColorMatrix(fArr);
    }

    public static Bundle A0J() {
        Bundle A00 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
        X2H.A00(A00);
        return A00;
    }

    public static Bundle A0K(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        return bundle == null ? new Bundle() : bundle;
    }

    public static MotionEvent A0L(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(3);
        return obtain;
    }

    public static ViewPropertyAnimator A0M(View view) {
        return view.animate().alpha(0.0f);
    }

    public static ViewPropertyAnimator A0N(ViewPropertyAnimator viewPropertyAnimator) {
        return viewPropertyAnimator.setDuration(250L);
    }

    @NeverInline
    public static ViewPropertyAnimator A0O(ViewPropertyAnimator viewPropertyAnimator) {
        return viewPropertyAnimator.setDuration(300L);
    }

    public static LinearLayout A0P(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        return linearLayout;
    }

    public static C92264il A0Q(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2) {
        return new C92264il(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    public static C8YE A0R(float f) {
        return new C8YE(new C8YF(f));
    }

    public static Fragment A0S(Fragment fragment) {
        return fragment.getChildFragmentManager().A0a("instants_reply_overlay");
    }

    public static C94874nl A0T() {
        C6ZF c6zf = new C6ZF();
        c6zf.A02(C0PC.A01);
        return c6zf.A00();
    }

    @NeverInline
    public static C22551Fq A0U() {
        return (C22551Fq) AbstractC57802wV.A02(17596);
    }

    public static C1W9 A0V() {
        return (C1W9) C57822wX.A01(16743);
    }

    public static C23461Jn A0W(String str) {
        return new C23461Jn(str, C1MK.A00(), SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
    }

    public static C68676XYt A0X() {
        return (C68676XYt) C57822wX.A01(197183);
    }

    public static ThreadKey A0Y(FbUserSession fbUserSession, C13X c13x, AbstractC411829j abstractC411829j) {
        return ((C6OK) c13x.DrS()).A07(fbUserSession, abstractC411829j);
    }

    public static MsgrQuicksnapPublishedRecord A0Z(MsgrQuicksnapCardMedia msgrQuicksnapCardMedia, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, Integer num, String str, List list) {
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = new MsgrQuicksnapPublishedRecord();
        msgrQuicksnapPublishedRecord.A05 = str;
        msgrQuicksnapPublishedRecord.A03 = num;
        msgrQuicksnapPublishedRecord.A02 = msgrQuicksnapDeviceTime;
        msgrQuicksnapPublishedRecord.A01 = msgrQuicksnapCardMedia;
        msgrQuicksnapPublishedRecord.A06 = list;
        return msgrQuicksnapPublishedRecord;
    }

    public static C173178hs A0a(String str) {
        return new C173178hs(null, null, EnumC173168hr.A05, null, null, null, null, null, null, null, str, null, null);
    }

    @NeverInline
    public static C171648fH A0b(Object obj) {
        return new C171648fH(true, null, obj);
    }

    public static C171648fH A0c(Object obj) {
        return new C171648fH(true, null, Collections.singletonList(obj));
    }

    public static C171648fH A0d(Object obj, Throwable th) {
        return new C171648fH(false, th.getMessage(), obj);
    }

    public static C139306y2 A0e() {
        return (C139306y2) C57822wX.A01(50335);
    }

    public static C6y6 A0f() {
        return (C6y6) C57822wX.A01(50337);
    }

    @NeverInline
    public static C47542ch A0g(C1W3 c1w3, RenderTreeNode renderTreeNode) {
        return (C47542ch) c1w3.A09.A01(renderTreeNode.A07.A0Q());
    }

    public static C0BJ A0h(C13X c13x) {
        return ((C0A3) c13x.DrS()).A06();
    }

    public static C29151el A0i(Object obj) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) obj;
        return new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01);
    }

    public static User A0j(AnonymousClass230 anonymousClass230, String str) {
        return anonymousClass230.A00(new UserKey(EnumC21661Bf.FACEBOOK, str));
    }

    public static C65115Vmz A0k(C65479VtH c65479VtH, int i) {
        Object obj = c65479VtH.A01[i];
        obj.getClass();
        return (C65115Vmz) obj;
    }

    public static C72010Ysb A0l(String str) {
        return new C72010Ysb(new JsonReader(new StringReader(str)));
    }

    public static IOException A0m(String str, String str2) {
        return new IOException(C0PJ.A0c(str, str2));
    }

    public static Integer A0n(float f, float f2) {
        return Integer.valueOf(Math.round(f / f2));
    }

    @NeverInline
    public static Long A0o(Object obj, long j) {
        return Long.valueOf(((MobileConfigUnsafeContext) obj).COO(j));
    }

    public static Long A0p(Iterator it) {
        return Long.valueOf(((MsgrQuicksnapSendFile) it.next()).A04);
    }

    public static Object A0q(C68870XdO c68870XdO, File file, InterfaceC81182cHm interfaceC81182cHm) {
        return c68870XdO.A05(file, new C57884Sg4(584), interfaceC81182cHm);
    }

    public static Object A0r(List list, int i) {
        return list.get(i % list.size());
    }

    @NeverInline
    public static String A0s(C8P1 c8p1, int i) {
        return (String) c8p1.A01.get(i);
    }

    public static String A0t(C65115Vmz c65115Vmz, String str) {
        String string = c65115Vmz.getString(36);
        return string != null ? string : str;
    }

    @NeverInline
    public static String A0u(C65115Vmz c65115Vmz, String str) {
        String string = c65115Vmz.getString(38);
        return string != null ? string : str;
    }

    public static String A0v(String str) {
        return AbstractC02280Bs.A05(str.getBytes(C31D.A05), "SHA-256");
    }

    public static String A0w(String str, int i) {
        return str.substring(i, str.length() - 1);
    }

    public static List A0x(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return ((UZ6) msgrQuicksnapComposerFragment.A3f.getValue()).A07;
    }

    public static java.util.Set A0y(Context context) {
        context.getPackageName();
        return Collections.singleton(EnumC201449wC.A0F);
    }

    public static java.util.Set A0z(Object obj, java.util.Set set) {
        return AbstractC201989x7.A00("lite_content_provider", set, Collections.singleton(obj));
    }

    public static C0T4 A10(Integer num, int i) {
        return C0T0.A00(num, new C71904Yqm(i));
    }

    public static C0SE A11(int i) {
        return new C0SE(null, new C27629DwA(i));
    }

    @NeverInline
    public static C0SE A12(Object obj, int i) {
        return new C0SE(null, new C57911SgV(obj, i));
    }

    public static C0SE A13(Object obj, int i) {
        return new C0SE(null, new C45342Mqn(obj, i));
    }

    public static void A14() {
        if (C13180o9.A01()) {
            return;
        }
        C13180o9.A00(new C13160o7());
    }

    public static void A15(Context context, TypedArray typedArray, TextView textView, int i) {
        int resourceId = typedArray.getResourceId(i, i);
        if (resourceId != 0) {
            textView.setText(context.getText(resourceId));
        }
    }

    public static void A16(Context context, Class cls) {
        Intent intent = new Intent(context, (Class<?>) cls);
        intent.addFlags(268435456);
        AbstractC12860nY.A0A(context, intent);
    }

    public static void A17(Drawable drawable) {
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    public static void A18(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public static void A19(View view) {
        ViewPropertyAnimator animate = view.animate();
        if (animate != null) {
            animate.cancel();
        }
    }

    public static void A1A(View view) {
        view.animate().cancel();
        view.setAlpha(1.0f);
    }

    @NeverInline
    public static void A1B(View view) {
        if (view != null) {
            view.setVisibility(0);
        }
    }

    public static void A1C(View view) {
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
    }

    public static void A1D(View view, int i) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
    }

    public static void A1E(View view, int i, int i2) {
        View findViewById = view.findViewById(i);
        if (findViewById != null) {
            findViewById.setVisibility(i2);
        }
    }

    public static void A1F(View view, Rect rect) {
        rect.set(0, 0, view.getWidth(), view.getHeight());
    }

    public static void A1G(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        c0aj.A0K(fragment);
        c0aj.A02(true, true);
    }

    public static void A1H(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, String str) {
        abstractC07240bq.A07("correlation_id", str);
        interfaceC07190bl.AAA(abstractC07240bq, "action_context");
        interfaceC07190bl.Eg3();
    }

    public static void A1I(C1HM c1hm, C25611Wa c25611Wa, LithoView lithoView, boolean z) {
        lithoView.A16(ComponentTree.A05(c1hm, c25611Wa).A00(), z);
    }

    public static void A1J(LithoView lithoView, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, boolean z) {
        if (lithoView != null) {
            lithoView.A14(AbstractC68875XdU.A01(msgrQuicksnapViewerFragment, msgrQuicksnapViewerFragment.A07, z));
        }
    }

    public static void A1K(C68909Xe9 c68909Xe9) {
        C68909Xe9.A00((Dialog) c68909Xe9.A05.invoke(), c68909Xe9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A1L(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        C68955Xf5 A21 = msgrQuicksnapComposerFragment.A21();
        A21.A12 = i;
        A21.A0V.invoke();
    }

    public static void A1M(C68377XGr c68377XGr) {
        c68377XGr.A03 = null;
        ValueAnimator valueAnimator = c68377XGr.A01;
        if (valueAnimator != null) {
            c68377XGr.A01 = null;
            valueAnimator.cancel();
        }
    }

    public static void A1N(C1FV c1fv) {
        c1fv.A07(1735518709);
    }

    public static void A1O(File file) {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
    }

    public static void A1P(File file, String str, String str2) {
        new File(file, C0PJ.A0c(str, str2)).delete();
    }

    public static void A1Q(Object obj, String str, String str2, AbstractCollection abstractCollection) {
        if (str.startsWith(str2)) {
            abstractCollection.add(obj);
        }
    }

    public static void A1R(Object obj, AbstractCollection abstractCollection, java.util.Map map) {
        if (map.containsKey(obj)) {
            abstractCollection.add(obj);
        }
    }

    public static void A1S(Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        interfaceC23883BqS.GXE(AbstractC59482zW.A01(obj, (java.util.Set) interfaceC23883BqS.getValue()));
    }

    public static void A1T(String str) {
        AbstractC65444Vsh.A04("BloksModelUtils", C0PJ.A0c("Error parsing pixel value ", str));
    }

    public static void A1U(String str, AbstractCollection abstractCollection) {
        if (str == null || str.length() == 0) {
            return;
        }
        abstractCollection.add(str);
    }

    public static void A1V(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((MsgrQuicksnapSendFile) it.next()).A0F);
    }

    public static boolean A1W(View view) {
        return view.getLayoutDirection() == 1;
    }

    public static boolean A1X(View view) {
        return view.getLayoutDirection() == 1;
    }

    public static boolean A1Y(Fragment fragment) {
        return fragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public static boolean A1Z(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return msgrQuicksnapComposerFragment.A2F().A06(msgrQuicksnapComposerFragment.A35);
    }

    public static boolean A1a(Optional optional) {
        return ((C4QL) optional.get()).A07.A02();
    }

    public static boolean A1b(Iterable iterable, InterfaceC23883BqS interfaceC23883BqS) {
        Object value = interfaceC23883BqS.getValue();
        return interfaceC23883BqS.AeT(value, AbstractC59482zW.A00(iterable, (java.util.Set) value));
    }
}
