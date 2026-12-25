package X;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.media.MediaCodec;
import android.opengl.GLES20;
import android.opengl.GLException;
import android.os.Environment;
import android.os.Handler;
import android.os.StatFs;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.Range;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.facebook.litho.LithoView;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.messaging.montage.logging.MontagePostReliabilityLogging;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.webviewcommon.api.WebViewToServiceMessageEnum;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Matcher;
import org.maplibre.android.gestures.R;

/* renamed from: X.cHq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81186cHq {
    public static double A00() {
        return Math.pow(10.0d, 6.0d);
    }

    public static double A01(int i) {
        return i != 0 ? 1.0d : 0.0d;
    }

    public static float A02(MotionEvent motionEvent, C81533cNx c81533cNx) {
        RectF A00 = C81533cNx.A00(c81533cNx.A02);
        return (motionEvent.getRawX() - A00.left) / A00.width();
    }

    public static float A03(View view) {
        return view.getY() + (view.getHeight() / 2);
    }

    public static int A04(int i) {
        if (i == 1) {
            return 90;
        }
        if (i == 2) {
            return SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
        }
        if (i != 3) {
            return 0;
        }
        return SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
    }

    public static int A05(int i) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        GLES20.glBindTexture(i, i2);
        GLES20.glTexParameterf(i, 10241, 9729.0f);
        GLES20.glTexParameterf(i, 10240, 9729.0f);
        GLES20.glTexParameterf(i, 10242, 33071.0f);
        GLES20.glTexParameterf(i, 10243, 33071.0f);
        return i2;
    }

    public static int A06(int i) {
        GLES20.glCompileShader(i);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(i, 35713, iArr, 0);
        return iArr[0];
    }

    public static int A07(int i, String str) {
        GLES20.glShaderSource(i, str);
        GLES20.glCompileShader(i);
        int[] iArr = {0};
        GLES20.glGetShaderiv(i, 35713, iArr, 0);
        return iArr[0];
    }

    public static int A08(Context context) {
        return context.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
    }

    public static int A09(Pair pair) {
        Object obj = pair.second;
        C65054Vlt.A0q(obj);
        return ((Number) obj).intValue();
    }

    public static int A0A(Pair pair) {
        Object obj = pair.first;
        C65054Vlt.A0q(obj);
        return ((Number) obj).intValue();
    }

    public static int A0B(Range range) {
        return ((Number) range.getLower()).intValue();
    }

    public static int A0C(AnonymousClass915 anonymousClass915, int i, boolean z) {
        if (i != 0) {
            return 1;
        }
        return AbstractC87245e5X.A01(anonymousClass915, z);
    }

    public static int A0D(C85841des c85841des, AbstractC86959dzK abstractC86959dzK) {
        return ((Number) abstractC86959dzK.A02(c85841des)).intValue();
    }

    public static int A0E(C25631Wc c25631Wc) {
        return C1Z2.A02(c25631Wc, Double.doubleToRawLongBits(C2ZY.A03.A00()));
    }

    public static long A0F() {
        return Double.doubleToRawLongBits(C2ZY.A07.A00());
    }

    public static long A0G(long j) {
        return (j * 1000) / 48000;
    }

    public static long A0H(long j) {
        return (System.nanoTime() - j) / 1000000;
    }

    public static long A0I(Size size) {
        return size.getWidth() * size.getHeight();
    }

    public static long A0J(Map.Entry entry) {
        return ((Number) entry.getKey()).longValue();
    }

    public static long A0K(Matcher matcher, int i) {
        String group = matcher.group(i);
        group.getClass();
        return Long.parseLong(group);
    }

    public static long A0L(C58792yF c58792yF) {
        Object obj = c58792yF.element;
        C65054Vlt.A16(obj);
        return ((Number) obj).longValue();
    }

    @NeverInline
    public static ActivityManager A0M(Context context) {
        Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        return (ActivityManager) systemService;
    }

    public static Bitmap A0N(Bitmap bitmap, Matrix matrix) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        C0P4.A00(bitmap);
        return Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, true);
    }

    public static RectF A0O() {
        return new RectF(0.0f, 0.0f, 1.0f, 1.0f);
    }

    public static GLException A0P(String str, int i, int i2) {
        return new GLException(i2, C0PJ.A0c(str, Integer.toHexString(i)));
    }

    public static StatFs A0Q() {
        return new StatFs(Environment.getDataDirectory().getPath());
    }

    public static FbUserSession A0R(GDPRConsentsActivity gDPRConsentsActivity) {
        C13X c13x = gDPRConsentsActivity.A05;
        c13x.getClass();
        c13x.DrS();
        FbUserSession fbUserSession = gDPRConsentsActivity.A01;
        fbUserSession.getClass();
        return fbUserSession;
    }

    public static C4Jz A0S(View view) {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Context context = view.getContext();
        C65054Vlt.A0r(context);
        return c58812yH.A00(context);
    }

    public static AVC A0T(AZT azt, boolean z) {
        return new AVC((InterfaceC81254cJ8) azt.A00.DrS(), z);
    }

    public static C154237mk A0U(String str) {
        return new C154237mk(null, str, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 0L, false);
    }

    public static C21083AYc A0V() {
        C21083AYc c21083AYc = new C21083AYc();
        c21083AYc.A00 = 5;
        return c21083AYc;
    }

    public static C21085AYe A0W(C21083AYc c21083AYc, float[] fArr) {
        c21083AYc.A00(new C21084AYd(fArr), "aTextureCoord");
        return new C21085AYe(c21083AYc);
    }

    public static C1226665u A0X(C3I9 c3i9) {
        return (C1226665u) c3i9.getCachedReinterpret(1236184964, C1226665u.class, 1291861580);
    }

    public static C1226665u A0Y(C3I9 c3i9) {
        return (C1226665u) c3i9.getCachedNullableTree(-1383205195, C1226665u.class, 1291861580);
    }

    public static LithoView A0Z(View view) {
        Context context = view.getContext();
        C65054Vlt.A0r(context);
        return new LithoView(context, (AttributeSet) null);
    }

    public static C85217dUd A0a(Collection collection, int i) {
        return (C85217dUd) new ArrayList(collection).get(i);
    }

    public static XI0 A0b() {
        return new XI0();
    }

    public static AbstractC84369dFi A0c(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment) {
        return (AbstractC84369dFi) HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0J.getValue();
    }

    public static ThreadKey A0d(C88246eQG c88246eQG) {
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        if (montageComposerFragment != null) {
            return montageComposerFragment.A20();
        }
        return null;
    }

    public static C195339io A0e(C9DO c9do) {
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        C65062Vm2 Bum = interfaceC23088BaR.Bum();
        Context B7j = interfaceC23088BaR.B7j();
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        MailboxThreadSourceKey BfI = c9do.BfI();
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        InterfaceC23086BaP BSv = c9do.BSv();
        InterfaceC22852BRh C3H = c9do.C3H();
        C9C4 CTH = c9do.CTH();
        boolean DPA = c9do.DPA();
        InterfaceC91481fLg BrM = c9do.BrM();
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        return new C195339io(B7j, Bum, Bvn, Dfj, c186419Ct.Dgf(), BrM, c186419Ct.BLZ(), BfI, C3H, BSv, null, CTH, c186419Ct.A0a, 8192, DPA);
    }

    public static WebViewToServiceMessageEnum A0f(String str, String str2, int i) {
        return new WebViewToServiceMessageEnum(str, i, str2);
    }

    public static Integer A0g(Object obj) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        return Integer.valueOf(Integer.parseInt(str));
    }

    public static Long A0h(long j) {
        return Long.valueOf(j / 1000);
    }

    public static Object A0i(List list) {
        return list.get(list.size() - 1);
    }

    public static Object A0j(List list) {
        return list.get(list.size() - 1);
    }

    public static String A0k(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey) {
        interfaceC07190bl.A7z(AbstractC85204Nb.A00(threadKey), "thread_type");
        if (threadKey != null) {
            return threadKey.A0z();
        }
        return null;
    }

    public static String A0l(HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment) {
        String str = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A0A;
        return str == null ? homebaseChangeListBottomSheetFragment.A08 : str;
    }

    public static String A0m(Throwable th) {
        return th.getMessage() != null ? th.getMessage() : "No error message provided.";
    }

    public static ByteBuffer A0n(int i) {
        return ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
    }

    public static FloatBuffer A0o(float[] fArr, int i) {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i);
        allocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer asFloatBuffer = allocateDirect.asFloatBuffer();
        asFloatBuffer.put(fArr);
        asFloatBuffer.position(0);
        return asFloatBuffer;
    }

    public static FloatBuffer A0p(float[] fArr, int i) {
        FloatBuffer asFloatBuffer = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder()).asFloatBuffer();
        asFloatBuffer.put(fArr);
        asFloatBuffer.position(0);
        return asFloatBuffer;
    }

    public static HashMap A0q() {
        HashMap hashMap = new HashMap();
        hashMap.put("retry_button_on_loading_screen", "false");
        return hashMap;
    }

    public static HashMap A0r(Object obj) {
        HashMap hashMap = new HashMap();
        hashMap.put("screen", obj);
        return hashMap;
    }

    public static List A0s(String str) {
        C601832a c601832a = C32Z.A03;
        return AbstractC27688DxC.A07((java.util.Map) c601832a.A00(str, AbstractC124826Nh.A03(AbstractC88404bP.A03(FOV.A00(AbstractC88404bP.A01(String.class)), FOV.A00(AbstractC88404bP.A01(Double.TYPE))), c601832a.A02)));
    }

    public static java.util.Map A0t(AXP axp, long j) {
        java.util.Map A5j = axp.A5j();
        A5j.put("timestamp", String.valueOf(j));
        return A5j;
    }

    public static ExecutorService A0u() {
        return (ExecutorService) C57822wX.A01(17917);
    }

    public static AtomicLong A0v() {
        return new AtomicLong(0L);
    }

    public static C02460Cn A0w() {
        return new C02460Cn(-1L, -1L);
    }

    public static C0M8 A0x(Object obj) {
        return new C0M8(obj, obj, obj);
    }

    public static short A0y(int i) {
        if (i == 1) {
            return (short) 90;
        }
        if (i != 2) {
            return i == 3 ? (short) 270 : (short) 0;
        }
        return (short) 180;
    }

    public static short A0z(short[] sArr, int i, int i2, int i3, int i4) {
        return (short) (((sArr[i] * (i2 - i3)) + (sArr[i4] * i3)) / i2);
    }

    public static void A10() {
        GLES20.glTexParameterf(36197, 10241, 9728.0f);
        GLES20.glTexParameterf(36197, 10240, 9729.0f);
    }

    public static void A11(int i) {
        GLES20.glTexParameteri(i, 10241, 9729);
        GLES20.glTexParameteri(i, 10240, 9729);
        GLES20.glTexParameteri(i, 10242, 33071);
        GLES20.glTexParameteri(i, 10243, 33071);
    }

    public static void A12(int i) {
        GLES20.glTexParameteri(i, 10242, 33071);
        GLES20.glTexParameteri(i, 10243, 33071);
    }

    public static void A13(int i, byte[] bArr) {
        bArr[3] = (byte) (((i >> 11) & 3) | (bArr[3] & 252));
        bArr[4] = (byte) ((i >> 3) & 255);
        bArr[5] = (byte) (((i & 7) << 5) | 31);
    }

    public static void A14(Bitmap bitmap, Bitmap bitmap2) {
        Canvas canvas = new Canvas(bitmap);
        Paint paint = new Paint();
        paint.setFilterBitmap(true);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int width2 = (bitmap2.getWidth() - width) / 2;
        int height2 = (bitmap2.getHeight() - height) / 2;
        Matrix matrix = new Matrix();
        matrix.setRectToRect(new RectF(width2, height2, width2 + width, height2 + height), new RectF(0.0f, 0.0f, width, height), Matrix.ScaleToFit.FILL);
        canvas.drawBitmap(bitmap2, matrix, paint);
    }

    public static void A15(MediaCodec.BufferInfo bufferInfo, Buffer buffer) {
        buffer.position(bufferInfo.offset);
        buffer.limit(bufferInfo.offset + bufferInfo.size);
    }

    public static void A16(Handler handler) {
        handler.removeMessages(2);
        handler.sendEmptyMessageDelayed(2, 200L);
    }

    public static void A17(C2PA c2pa, int i) {
        c2pa.A0A("video_time_position", i / 1000.0f);
    }

    public static void A18(C0A1 c0a1, C0A1 c0a12, AbstractC07240bq abstractC07240bq, String str) {
        abstractC07240bq.A07("name", str);
        abstractC07240bq.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        abstractC07240bq.A01(c0a1, "recovery_cause");
        abstractC07240bq.A01(c0a12, "recovery_status");
    }

    public static void A19(InterfaceC07180bk interfaceC07180bk, String str, String str2) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(str);
        if (A5e.isSampled()) {
            A5e.AA7("creation_session_id", str2);
            A5e.Eg3();
        }
    }

    public static void A1A(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, int i) {
        interfaceC07190bl.A8J("minor_entry_point", Integer.valueOf(i));
        interfaceC07190bl.A7z(EnumC84250dDj.MEDIA_EDITOR, "surface");
        interfaceC07190bl.A7z(AbstractC85204Nb.A00(threadKey), "thread_type");
    }

    public static void A1B(InterfaceC07190bl interfaceC07190bl, MontagePostReliabilityLogging montagePostReliabilityLogging) {
        interfaceC07190bl.AA7("target_id", montagePostReliabilityLogging.A00());
        interfaceC07190bl.AA7("camera_post_source", montagePostReliabilityLogging.A04);
        interfaceC07190bl.AA7("composer_entry_picker", montagePostReliabilityLogging.A03);
        interfaceC07190bl.A8k("payload", montagePostReliabilityLogging.A01);
    }

    public static void A1C(InterfaceC07190bl interfaceC07190bl, String str, boolean z) {
        interfaceC07190bl.AA7("creation_session_id", str);
        interfaceC07190bl.A7Z("is_selfie_view", Boolean.valueOf(z));
    }

    public static void A1D(TransformMatrixParams transformMatrixParams, TransformMatrixParams transformMatrixParams2, float f) {
        transformMatrixParams.A09 = f;
        transformMatrixParams.A00 = transformMatrixParams2.A00;
        transformMatrixParams.A0I = transformMatrixParams2.A0I;
        transformMatrixParams.A0J = transformMatrixParams2.A0J;
        transformMatrixParams.A0F = transformMatrixParams2.A0F;
        transformMatrixParams.A03 = transformMatrixParams2.A03;
        transformMatrixParams.A02 = transformMatrixParams2.A02;
        transformMatrixParams.A04 = transformMatrixParams2.A04;
        transformMatrixParams.A05 = transformMatrixParams2.A05;
        transformMatrixParams.A01 = transformMatrixParams2.A01;
    }

    public static void A1E(EnumC34401pt enumC34401pt, EditorToolsIcon editorToolsIcon, C13X c13x) {
        editorToolsIcon.A05(((AnonymousClass235) c13x.DrS()).A07(enumC34401pt));
    }

    public static void A1F(C87361e8F c87361e8F, C87411e9r c87411e9r) {
        c87411e9r.A17 = C87411e9r.A01(c87361e8F, c87411e9r);
        c87411e9r.A0F = Math.min(2000000L, c87411e9r.A17);
    }

    public static void A1G(Layer layer) {
        layer.A0B(0.0f, 0.0f);
        layer.A09(-layer.A02);
        layer.A0A(1.0f);
    }

    public static void A1H(AbstractC87341e7m abstractC87341e7m) {
        abstractC87341e7m.A03 = true;
        abstractC87341e7m.A05.setRotation(abstractC87341e7m.A08());
    }

    public static void A1I(C82494cec c82494cec) {
        InterfaceC44683Mfu interfaceC44683Mfu = c82494cec.A0B;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8w(new MDB(c82494cec, 2));
        }
    }

    public static void A1J(C21101AYu c21101AYu) {
        C81755cRY c81755cRY = c21101AYu.A04;
        if (c81755cRY != null) {
            c81755cRY.A02();
            c21101AYu.A04 = null;
        }
    }

    public static void A1K(TaskExecutor taskExecutor, Object obj, Object obj2, int i) {
        taskExecutor.execute(new C83686d0y(obj, obj2, i), 0L);
    }

    public static void A1L(Object obj, AbstractCollection abstractCollection) {
        if (abstractCollection.contains(obj)) {
            return;
        }
        abstractCollection.add(obj);
    }

    public static void A1M(StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append(";");
        }
    }

    public static void A1N(StringBuilder sb, long j, boolean z, boolean z2) {
        sb.append(" is readable: ");
        sb.append(z);
        sb.append(" is writable: ");
        sb.append(z2);
        sb.append(" file size in bytes: ");
        sb.append(j);
    }

    public static void A1O(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((C155527pE) it.next()).A01);
    }

    public static void A1P(int[] iArr) {
        GLES20.glViewport(iArr[0], iArr[1], iArr[2], iArr[3]);
    }

    public static boolean A1Q() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317612113735964L);
    }

    public static boolean A1R(Handler handler) {
        return handler.getLooper().getThread().isAlive();
    }

    public static boolean A1S(C88246eQG c88246eQG) {
        return ((C171168eP) c88246eQG.A0W.DrS()).A04();
    }

    public static boolean A1T(SimpleCameraFragment simpleCameraFragment) {
        return SimpleCameraFragment.A08(simpleCameraFragment).A0D(SimpleCameraFragment.A03(simpleCameraFragment));
    }

    public static boolean A1U(C81270cJO c81270cJO, InterfaceC81269cJN interfaceC81269cJN) {
        return ((Boolean) interfaceC81269cJN.B05(c81270cJO)).booleanValue();
    }

    public static boolean A1V(C85842det c85842det, AbstractC87187e4D abstractC87187e4D) {
        return ((Boolean) Objects.requireNonNull(abstractC87187e4D.A05(c85842det))).booleanValue();
    }

    public static boolean A1W(PlayerOrigin playerOrigin) {
        return C65054Vlt.areEqual(EnumC1422478m.A0L.toString(), playerOrigin.A00);
    }

    public static boolean A1X(Object obj) {
        return ((Boolean) Objects.requireNonNull(obj)).booleanValue();
    }

    public static boolean A1Y(Object obj, java.util.Map map) {
        if (!map.containsKey(obj)) {
            return false;
        }
        Object obj2 = map.get(obj);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Boolean");
        return ((Boolean) obj2).booleanValue();
    }

    public static float[] A1Z(C21083AYc c21083AYc, float[] fArr) {
        c21083AYc.A00(new C21084AYd(fArr), "aPosition");
        return new float[8];
    }

    public static int[] A1a(int i, int i2) {
        return new int[]{12324, 8, 12323, 8, 12322, 8, 12321, i, 12325, i2, 12326, 0, 12344};
    }

    public static int[] A1b(int[] iArr, int i) {
        if (i != 3) {
            return iArr;
        }
        int[] iArr2 = new int[15];
        System.arraycopy(iArr, 0, iArr2, 0, 12);
        iArr2[12] = 12352;
        iArr2[13] = 64;
        iArr2[14] = 12344;
        return iArr2;
    }
}
