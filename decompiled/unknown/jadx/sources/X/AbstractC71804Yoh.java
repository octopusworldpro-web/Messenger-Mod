package X;

import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.oxygen.sdk.app.installapi.contract.OxInstallSdkException;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.resources.ui.FbTextView;
import com.facebook.wearable.common.comms.hera.shared.logging.CallLogger;
import com.fbpay.w3c.CardDetails;
import com.google.gson.JsonArray;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.wearable.comms.calling.hera.engine.base.EngineErrno;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.OutputStream;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.Executable;
import java.lang.reflect.Modifier;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.text.NumberFormat;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.Yoh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71804Yoh {
    public static byte A00(int i) {
        return (byte) (((i >>> 6) & 63) | 128);
    }

    public static float A01(float f, float f2) {
        return C76467apP.A00(f * f2);
    }

    public static int A02(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static int A03(int i, float f) {
        return (i * 31) + Float.floatToIntBits(f);
    }

    public static int A04(Parcel parcel, int i) {
        AbstractC51512kL.A0A(parcel, i);
        return parcel.readInt();
    }

    public static int A05(Parcel parcel, int i) {
        AbstractC51512kL.A0D(parcel, i, 4);
        return parcel.readInt();
    }

    public static int A06(LiveData liveData) {
        Number number = (Number) liveData.getValue();
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public static int A07(JsonArray jsonArray) {
        return jsonArray.elements.size();
    }

    public static int A08(Object obj) {
        return AnonymousClass693.A05(((ContactEntryModel) obj).A00).values().size();
    }

    public static int A09(Object obj, int i) {
        int A03 = C07F.A03(i);
        C65054Vlt.A13(obj);
        return A03;
    }

    public static int A0A(String str, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(C0PJ.A0P("️⃣", str.charAt(i)));
        return i + 1;
    }

    public static int A0B(byte[] bArr, int i) {
        return (bArr[i + 3] << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static long A0C() {
        return C2LC.A0f(5);
    }

    public static long A0D(Parcel parcel, int i) {
        AbstractC51512kL.A0B(parcel, i);
        return parcel.readLong();
    }

    public static long A0E(InterfaceC101485ipC interfaceC101485ipC, java.util.Set set) {
        Long DKx;
        if (set.contains(interfaceC101485ipC.CVk()) || (DKx = interfaceC101485ipC.DKx()) == null) {
            return 0L;
        }
        return DKx.longValue();
    }

    public static Intent A0F(String str, Serializable serializable) {
        Intent intent = new Intent();
        intent.putExtra("auth_result_type", serializable);
        intent.putExtra("auth_token_extra", str);
        intent.setAction("com.facebook.payments.auth.ACTION_AUTH_COMPLETE");
        return intent;
    }

    public static Parcelable A0G(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    public static RemoteException A0H(Object obj) {
        return new RemoteException(String.valueOf(obj).concat(" : Binder has died."));
    }

    public static ContactEntryModel A0I(Iterator it) {
        return (ContactEntryModel) it.next();
    }

    public static C23461Jn A0J(String str) {
        return new C23461Jn(str, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
    }

    public static C76380amz A0K(double d, double d2) {
        return new C76380amz(d, d2);
    }

    public static OxInstallSdkException A0L(Throwable th) {
        return new OxInstallSdkException(ErrorType.UNKNOWN, th);
    }

    public static C76638atq A0M(C72279Yyp c72279Yyp) {
        return (C76638atq) c72279Yyp.A0U.DrS();
    }

    public static PaymentsFlowStep A0N(String str, String str2, int i) {
        return new PaymentsFlowStep(str, i, str2);
    }

    public static FbTextView A0O(View view, int i) {
        return (FbTextView) view.findViewById(i);
    }

    @NeverInline
    public static C0J6 A0P() {
        C0J6 c0j6 = new C0J6();
        c0j6.A0N((InterfaceC07180bk) C57822wX.A01(16528));
        return c0j6;
    }

    public static C100274yD A0Q(C13X c13x) {
        return (C100274yD) c13x.DrS();
    }

    public static CallLogger A0R() {
        return (CallLogger) CallLogger.instance$delegate.getValue();
    }

    public static C95I A0S() {
        return new C95I(null);
    }

    public static ZWO A0T(byte[] bArr) {
        AbstractC31711kD.A02(bArr);
        return AbstractC78958bdp.A01(bArr, bArr.length);
    }

    public static C85664Po A0U(Object obj) {
        C85664Po c85664Po = new C85664Po();
        c85664Po.A0D(obj);
        return c85664Po;
    }

    public static C32131lL A0V(Class cls) {
        return new C32131lL(cls, new Class[0]);
    }

    public static C32091lH A0W(C32131lL c32131lL, C4GN c4gn) {
        c32131lL.A01(c4gn);
        return c32131lL.A00();
    }

    public static C97270hCx A0X() {
        return new C97270hCx("options");
    }

    public static C97270hCx A0Y() {
        return new C97270hCx("errorCode");
    }

    public static C97270hCx A0Z() {
        return new C97270hCx("durationMs");
    }

    public static C97270hCx A0a() {
        return new C97270hCx("logEventKey");
    }

    public static C97270hCx A0b() {
        return new C97270hCx("detectorOptions");
    }

    public static C97270hCx A0c() {
        return new C97270hCx("inferenceCommonLogEvent");
    }

    public static C97270hCx A0d(String str) {
        return new C97270hCx(str);
    }

    public static Expression.ExpressionLiteral A0e(Object obj) {
        return new Expression.ExpressionLiteral(obj);
    }

    public static Expression A0f(String str, Expression[] expressionArr) {
        return new Expression(str, expressionArr);
    }

    public static EngineErrno A0g(String str, int i, int i2) {
        return new EngineErrno(str, i, i2);
    }

    public static Byte A0h() {
        return (byte) 1;
    }

    public static Float A0i(Parcel parcel) {
        return Float.valueOf(parcel.readFloat());
    }

    public static Long A0j(JSONObject jSONObject, String str) {
        return Long.valueOf(jSONObject.optLong(str));
    }

    public static Object A0k(int i) {
        java.util.Map map = AbstractC75328aPZ.A00;
        Integer valueOf = Integer.valueOf(i);
        Object obj = map.get(valueOf);
        if (obj != null) {
            return obj;
        }
        C62403Db A00 = C3DZ.A00(null);
        map.put(valueOf, A00);
        return A00;
    }

    public static String A0l(float f) {
        NumberFormat percentInstance = NumberFormat.getPercentInstance();
        percentInstance.setMaximumFractionDigits(0);
        return C0PJ.A0c(" ", percentInstance.format(Float.valueOf(f)));
    }

    public static String A0m(int i) {
        return C0PJ.A0l("@kotlinx.serialization.protobuf.ProtoNumber(number=", ")", i);
    }

    public static String A0n(AbstractC92380fbA abstractC92380fbA, String str) {
        String A04 = C2CJ.A04(abstractC92380fbA);
        AbstractC168868aK.A06(A04, str);
        return A04;
    }

    public static String A0o(Class cls) {
        return String.valueOf(cls.getName());
    }

    public static String A0p(String str) {
        return C0PJ.A0t("UID: [", "]  PID: [", "] ", Process.myUid(), Process.myPid()).concat(str);
    }

    public static String A0q(String str, Throwable th, Object[] objArr) {
        android.util.Log.e("PlayCore", "Unable to format ".concat(str), th);
        return C0PJ.A11(str, " [", TextUtils.join(", ", objArr), "]");
    }

    public static String A0r(String str, java.util.Map map) {
        return (String) C8ZK.A00(str, map);
    }

    public static String A0s(Throwable th) {
        String message = th.getMessage();
        return message == null ? "" : message;
    }

    public static String A0t(Charset charset, byte[] bArr, int i, int i2) {
        return new String(bArr, i, i2, charset);
    }

    public static String A0u(byte[] bArr) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArr);
        return Base64.encodeToString(messageDigest.digest(), 11);
    }

    public static StringBuilder A0v(String str, double d) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(d);
        return sb;
    }

    public static Annotation A0w(C97371hF4 c97371hF4, Object obj) {
        return (Annotation) c97371hF4.A01.get(obj);
    }

    public static Collection A0x(Map.Entry entry) {
        return (Collection) entry.getValue();
    }

    public static List A0y() {
        return Arrays.asList(13, 14, 15, 16, 17);
    }

    public static List A0z(Object obj, long j) {
        return (List) C76710avl.A02(obj, j);
    }

    public static Map.Entry A10(List list, int i) {
        return (Map.Entry) list.get(i);
    }

    public static C02460Cn A11(String str, int i) {
        return new C02460Cn(str, new C23551Jx(new C23541Jw(i, Arrays.asList(new C23511Jt(i, str)))));
    }

    public static void A12(Canvas canvas, float f, float f2, float f3, int i) {
        canvas.drawCircle(f, f2, f3, AbstractC62035Ua0.A01(i));
    }

    public static void A13(Canvas canvas, RectF rectF, float f, int i) {
        canvas.drawRoundRect(rectF, f, f, AbstractC62035Ua0.A01(i));
    }

    public static void A14(View view, int i, int i2) {
        view.setLayoutParams(new FrameLayout.LayoutParams(i, i2));
    }

    public static void A15(C42592Hi c42592Hi, InterfaceC38707Jnt interfaceC38707Jnt, Summary summary, Integer num, int i) {
        C42592Hi.A03(c42592Hi, summary, num, i);
        EnumC614839g C0N = interfaceC38707Jnt.C0N();
        if (C0N != null) {
            C42592Hi.A06(c42592Hi, num, "gql_data_freshness", C0N.name(), i);
        }
    }

    public static void A16(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.A7z(c0a1, "product_type");
        interfaceC07190bl.A7z(C8ZC.ANDROID, "platform");
        interfaceC07190bl.A8i("actual_event_time", Long.valueOf(System.currentTimeMillis()));
    }

    public static void A17(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.A7z(c0a1, "event_type");
        interfaceC07190bl.A7z(EnumC66063Wp.A01, "trigger");
        interfaceC07190bl.AA7(Property.SYMBOL_Z_ORDER_SOURCE, "google");
        interfaceC07190bl.AA7("device_id", str);
        interfaceC07190bl.AA7("family_device_id", str2);
    }

    public static void A18(InterfaceC07190bl interfaceC07190bl, String str) {
        if (str != null) {
            interfaceC07190bl.AA7("content_id", str);
        }
    }

    public static void A19(InterfaceC07190bl interfaceC07190bl, String str) {
        if (str != null) {
            interfaceC07190bl.AA7("ad_client_token", str);
        }
    }

    public static void A1A(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C2OT.A00(new Intent("com.facebook.orca.chatheads.FGS_WHILE_IN_USE_PERMISSIONS"), fbUserSession, (C2OT) C57822wX.A01(17474));
    }

    public static void A1B(EnumC34401pt enumC34401pt, C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, AbstractCollection abstractCollection) {
        abstractCollection.add(new ZAQ(enumC34401pt, c1Yw, interfaceC108139kzS, migColorScheme));
    }

    public static void A1C(C1Yw c1Yw, C76631atj c76631atj, AbstractCollection abstractCollection) {
        abstractCollection.add(new ZAL(c1Yw, c76631atj));
    }

    public static void A1D(C1RL c1rl, QuickPerformanceLogger quickPerformanceLogger, String str) {
        quickPerformanceLogger.markerPoint(948058566, 0, str);
        C1RL.A01(c1rl).markerEnd(948058566, 0, (short) 3);
    }

    public static void A1E(DR9 dr9, Number number) {
        long longValue = number.longValue();
        DR9.A00(dr9).flowAnnotate(longValue, "RESULT", "RESTORED");
        DR9.A00(dr9).flowEndSuccess(longValue);
    }

    public static void A1F(C32131lL c32131lL, Class cls) {
        c32131lL.A02(new C32621mG(cls, 1, 0));
    }

    public static void A1G(OutputStream outputStream, ByteBuffer byteBuffer) {
        outputStream.write(byteBuffer.array());
    }

    public static void A1H(Object obj, int i, int i2) {
        System.arraycopy(obj, i, obj, i + 1, i2 - i);
    }

    public static void A1I(Object obj, AbstractCollection abstractCollection) {
        C77597bGC c77597bGC;
        if (!(obj instanceof C77597bGC) || (c77597bGC = (C77597bGC) obj) == null) {
            return;
        }
        abstractCollection.add(c77597bGC.A00);
    }

    public static void A1J(StringBuilder sb, Object obj) {
        sb.append(", decimals=");
        sb.append(obj);
    }

    public static void A1K(StringBuilder sb, String str) {
        sb.append(", postId=");
        sb.append(str);
    }

    public static void A1L(StringBuilder sb, boolean z) {
        sb.append(", isAd=");
        sb.append(z);
    }

    public static void A1M(int[] iArr) {
        iArr[1] = 7;
    }

    public static void A1N(int[] iArr) {
        iArr[2] = 3;
    }

    public static void A1O(int[] iArr) {
        iArr[6] = 5;
    }

    public static void A1P(int[] iArr, int i, int i2, long j) {
        iArr[i2] = ((int) j) & i;
    }

    public static boolean A1Q(CardDetails cardDetails) {
        return "TOKENIZED".equals(cardDetails.A0D);
    }

    public static boolean A1R(EnumC145757Rt enumC145757Rt, Object obj) {
        return C65054Vlt.areEqual(obj, AbstractC145747Rs.A00(enumC145757Rt));
    }

    public static boolean A1S(Object obj, List list, int i) {
        return obj.equals(list.get(i));
    }

    public static boolean A1T(String str) {
        return str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent");
    }

    public static boolean A1U(String str) {
        return str.equals("com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent");
    }

    public static boolean A1V(String str) {
        return str.equals("com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent");
    }

    public static boolean A1W(Executable executable) {
        return Modifier.isPublic(executable.getModifiers());
    }

    public static boolean A1X(java.util.Map map, java.util.Set set) {
        return set.containsAll(map.keySet());
    }

    public static byte[] A1Y(byte[] bArr) {
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }

    public static Object[] A1Z() {
        return new Object[]{"value_"};
    }

    @NeverInline
    public static Object[] A1a(int i) {
        return Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1);
    }

    public static byte[][] A1b(Object obj) {
        return new byte[][]{(byte[]) obj};
    }
}
