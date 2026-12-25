package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.util.Range;
import android.util.Size;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.media3.common.util.Util;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.facebook.xapp.messaging.threadview.renderer.audio.waveforms.AudioMessageWaveformsBubbleView;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import redex.C$StoreFenceHelper;

/* renamed from: X.cHp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81185cHp {
    public static float A00(float[] fArr) {
        Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
        return 0.0f;
    }

    public static int A01(double d, double d2) {
        return (int) Math.ceil(d / d2);
    }

    public static int A02(int i) {
        return i != 0 ? 8 : 0;
    }

    public static int A03(int i) {
        return i != 0 ? 1 : 2;
    }

    public static int A04(int i) {
        return i != 0 ? 0 : 4;
    }

    public static int A05(int i, int i2, int i3) {
        return Math.min(i3, Math.max(i, i2));
    }

    public static int A06(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        return glCreateShader;
    }

    public static int A07(Pair pair) {
        return ((Number) pair.first).intValue();
    }

    public static int A08(Range range) {
        return ((Number) range.getUpper()).intValue();
    }

    public static int A09(Size size) {
        return size.getWidth() * size.getHeight();
    }

    public static int A0A(WindowManager windowManager) {
        return windowManager.getDefaultDisplay().getRotation();
    }

    public static int A0B(EnumC84246dDb enumC84246dDb) {
        int i = enumC84246dDb.degrees;
        return i % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0 ? i - 180 : i;
    }

    public static int A0C(ImmutableList.Builder builder, Object obj, int i) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add(obj);
        return i + 1;
    }

    public static int A0D(String str) {
        int length = str.length();
        if (length != 0) {
            AZS.A01(str);
        }
        return length;
    }

    public static int A0E(Map.Entry entry) {
        return ((Number) entry.getKey()).intValue();
    }

    public static int A0F(int[] iArr, int i) {
        GLES20.glGetProgramiv(i, 35714, iArr, 0);
        return iArr[0];
    }

    public static long A0G(double d) {
        return (long) (d * 1000.0d);
    }

    public static long A0H(int i) {
        return i * 1000;
    }

    public static long A0I(long j, long j2) {
        return (j + j2) - 1;
    }

    public static long A0J(long j, long j2) {
        return (j + j2) - SystemClock.elapsedRealtime();
    }

    public static long A0K(Pair pair) {
        return ((Number) pair.second).longValue();
    }

    public static long A0L(C200789ue c200789ue, int i) {
        return Util.A0C(c200789ue.A02(i));
    }

    public static long A0M(String str) {
        return new File(str).length();
    }

    public static ValueAnimator A0N(int i, int i2) {
        return ValueAnimator.ofInt(i, i2);
    }

    @NeverInline
    public static HandlerThread A0O(String str) {
        HandlerThread handlerThread = new HandlerThread(str);
        AbstractC08850ed.A00(handlerThread);
        return handlerThread;
    }

    public static HandlerThread A0P(String str, int i) {
        HandlerThread handlerThread = new HandlerThread(str, i);
        AbstractC08850ed.A00(handlerThread);
        return handlerThread;
    }

    public static Pair A0Q(Object obj, int i) {
        return new Pair(obj, Integer.valueOf(i));
    }

    public static Surface A0R(SurfaceView surfaceView) {
        return surfaceView.getHolder().getSurface();
    }

    public static C54479QxN A0S(PTU ptu) {
        return (C54479QxN) AbstractC21971Cx.A06(ptu, 164210);
    }

    @NeverInline
    public static Tree A0T(TreeBuilderJNI treeBuilderJNI, String str, String str2, int i) {
        treeBuilderJNI.setString(str, str2);
        return treeBuilderJNI.getResult(C1226665u.class, i);
    }

    public static BGC A0U() {
        return (BGC) C57822wX.A01(18202);
    }

    public static C57742wP A0V() {
        return new C57742wP(50724);
    }

    @NeverInline
    public static C59342zF A0W(Context context) {
        return new C59342zF(context, 163843);
    }

    public static C59342zF A0X(Context context) {
        return new C59342zF(context, 229694);
    }

    public static C59342zF A0Y(Context context) {
        return new C59342zF(context, 229697);
    }

    public static ThreadKey A0Z(MontageComposerFragment montageComposerFragment, Object obj, Object obj2) {
        ThreadKey A20 = montageComposerFragment.A20();
        C65054Vlt.A13(obj);
        C65054Vlt.A0v(obj2);
        return A20;
    }

    public static PerStoryGlobalAudiences A0a(PTU ptu) {
        return (PerStoryGlobalAudiences) AbstractC21971Cx.A06(ptu, 229622);
    }

    public static InterfaceC91686fPd A0b(C88246eQG c88246eQG) {
        C87339e7g c87339e7g = c88246eQG.A1I;
        C65054Vlt.A16(c87339e7g);
        return c87339e7g.A04();
    }

    public static C87225e4x A0c(C88246eQG c88246eQG) {
        return (C87225e4x) c88246eQG.A0V.DrS();
    }

    public static EnumC1836390x A0d(C88246eQG c88246eQG) {
        C87339e7g c87339e7g = c88246eQG.A1I;
        C65054Vlt.A16(c87339e7g);
        return c87339e7g.A05();
    }

    public static AbstractC81230cIb A0e(C88246eQG c88246eQG) {
        return (AbstractC81230cIb) c88246eQG.A0T.DrS();
    }

    public static InterfaceC71780YoH A0f(C13X c13x) {
        return C171168eP.A00((C171168eP) c13x.DrS());
    }

    public static C83627czh A0g(C88915ebW c88915ebW) {
        return (C83627czh) Objects.requireNonNull(c88915ebW.A0G);
    }

    public static AbstractC86959dzK A0h(C88915ebW c88915ebW) {
        return (AbstractC86959dzK) Objects.requireNonNull(c88915ebW.A0I);
    }

    public static FbSharedPreferences A0i(C13X c13x) {
        return C96284qO.A00((C96284qO) c13x.DrS());
    }

    public static C68726Xaa A0j(C82489ceW c82489ceW) {
        return (C68726Xaa) c82489ceW.A0t.DrS();
    }

    public static C86717dut A0k(QuicksilverWebviewService quicksilverWebviewService) {
        return (C86717dut) quicksilverWebviewService.A11.DrS();
    }

    public static C74F A0l() {
        return (C74F) C57822wX.A01(50357);
    }

    public static FbVpsController A0m() {
        return (FbVpsController) C57822wX.A01(49380);
    }

    public static A8Q A0n(C8P2 c8p2) {
        return (A8Q) c8p2.A0T.get();
    }

    public static A8P A0o(C8P2 c8p2) {
        return (A8P) c8p2.A0V.get();
    }

    public static VoiceVisualizer A0p(AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView) {
        VoiceVisualizer voiceVisualizer = audioMessageWaveformsBubbleView.A0V;
        if (voiceVisualizer != null) {
            return voiceVisualizer;
        }
        C65054Vlt.A1C("waveformProgressLayout");
        throw C0PS.createAndThrow();
    }

    public static ImmutableList A0q(C88246eQG c88246eQG) {
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        C65054Vlt.A16(montageComposerFragment);
        return montageComposerFragment.A26();
    }

    public static IOException A0r(String str, int i) {
        return new IOException(C0PJ.A0V(str, i));
    }

    public static IOException A0s(String str, Locale locale, Object[] objArr) {
        return new IOException(String.format(locale, str, objArr));
    }

    public static IllegalStateException A0t(String str, String str2, Throwable th) {
        return new IllegalStateException(C0PJ.A0c(str, str2), th);
    }

    public static Object A0u(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment) {
        return HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0J.getValue();
    }

    public static Object A0v(C85842det c85842det, AbstractC87187e4D abstractC87187e4D) {
        return Objects.requireNonNull(abstractC87187e4D.A05(c85842det));
    }

    public static RuntimeException A0w(String str, String str2, String str3) {
        return new RuntimeException(C0PJ.A0q(str, str2, str3));
    }

    public static String A0x(C189789Xi c189789Xi) {
        return String.valueOf(c189789Xi.A1C());
    }

    public static String A0y(C20687AEf c20687AEf) {
        if (c20687AEf != null) {
            return c20687AEf.id;
        }
        return null;
    }

    public static String A0z(Matcher matcher, int i) {
        String group = matcher.group(i);
        group.getClass();
        return group;
    }

    public static Thread A10() {
        return Looper.getMainLooper().getThread();
    }

    public static WeakReference A11() {
        return new WeakReference(null);
    }

    public static Iterator A12(Collection collection) {
        return new ArrayList(collection).iterator();
    }

    public static List A13(Collection collection) {
        return Collections.unmodifiableList(new ArrayList(collection));
    }

    public static CountDownLatch A14() {
        return new CountDownLatch(1);
    }

    public static Executor A15() {
        return (Executor) C57822wX.A01(17929);
    }

    public static Executor A16(View view) {
        return view.getContext().getMainExecutor();
    }

    public static C0T4 A17(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C65084VmS(obj, i));
    }

    public static C0T4 A18(Integer num, Object obj, Object obj2, int i) {
        return C0T0.A00(num, new C57895SgF(obj, obj2, i));
    }

    public static void A19() {
        GLES20.glDrawArrays(5, 0, 4);
    }

    public static void A1A(int i) {
        GLES20.glDeleteTextures(1, new int[]{i}, 0);
    }

    public static void A1B(EGLDisplay eGLDisplay) {
        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
    }

    public static void A1C(View view) {
        C65054Vlt.A16(view);
        view.setVisibility(8);
    }

    public static void A1D(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        view.setLayoutParams(layoutParams);
    }

    public static void A1E(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A8i(TraceFieldType.Duration, Long.valueOf(j));
    }

    public static void A1F(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A8i(TraceFieldType.VideoId, Long.valueOf(j));
    }

    public static void A1G(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A8i(TraceFieldType.ErrorCode, Long.valueOf(j));
    }

    public static void A1H(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.reactions.reactions.reactionsreactorsv1datahandler.ReactionsReactorsV1DataHandlerImplementation", str);
    }

    public static void A1I(C32381lm c32381lm, String str, AtomicInteger atomicInteger) {
        atomicInteger.getAndIncrement();
        c32381lm.A04("messaging.reactions.reactions.reactionsreactorsv2datahandler.ReactionsReactorsV2DataHandlerImplementation", str);
    }

    public static void A1J(SimpleCameraFragment simpleCameraFragment, Runnable runnable) {
        if (runnable != null) {
            simpleCameraFragment.A19.removeCallbacks(runnable);
        }
    }

    public static void A1K(C83862d4M c83862d4M) {
        c83862d4M.A05.removeMessages(1);
    }

    public static void A1L(C82489ceW c82489ceW) {
        C86683dty c86683dty = c82489ceW.A0N;
        if (c86683dty != null) {
            c86683dty.A00();
        }
    }

    public static void A1M(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A16(obj);
        C65054Vlt.A16(obj2);
        C65054Vlt.A16(obj3);
    }

    public static void A1N(Object obj, Object obj2, AbstractCollection abstractCollection) {
        abstractCollection.add(new Pair(obj, obj2));
    }

    public static void A1O(Object obj, String str, String str2) {
        AbstractC15760sp.A03(str, str2, obj);
    }

    public static void A1P(Object obj, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(obj);
        sb.append(str);
    }

    public static void A1Q(String str, StringBuilder sb, long j) {
        sb.append(str);
        sb.append(j);
        sb.append(str);
    }

    public static void A1R(float[] fArr) {
        Matrix.scaleM(fArr, 0, 1.0f, -1.0f, 1.0f);
    }

    public static void A1S(float[] fArr, float f, float f2, float f3) {
        Matrix.rotateM(fArr, 0, f, f2, f2, f3);
        Matrix.translateM(fArr, 0, -0.5f, -0.5f, f2);
    }

    public static boolean A1T() {
        return "robolectric".equals(Build.FINGERPRINT);
    }

    public static boolean A1U(int i) {
        return i == 1;
    }

    public static boolean A1V(C203479zl c203479zl, String str) {
        return C65054Vlt.A1L(c203479zl.A02(str));
    }

    public static boolean A1W(Object obj, String str) {
        return str.equals(obj.toString());
    }

    public static boolean A1X(Collection collection) {
        return new ArrayList(collection).isEmpty();
    }

    public static boolean A1Y(java.util.Map map, int i) {
        return map.containsKey(Integer.valueOf(i));
    }

    public static boolean A1Z(AtomicBoolean atomicBoolean) {
        return atomicBoolean.compareAndSet(true, false);
    }

    public static MediaCodecInfo[] A1a(int i) {
        return new MediaCodecList(i).getCodecInfos();
    }

    public static Object[] A1b(Object obj, long j) {
        return new Object[]{obj, Long.valueOf(j)};
    }
}
