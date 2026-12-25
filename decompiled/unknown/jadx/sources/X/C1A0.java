package X;

import android.content.Intent;
import android.util.LruCache;
import com.facebook.bugreporter.activity.BugReportActivity;
import com.facebook.common.json.FbJsonField;
import com.facebook.msys.mcf.MsysError;
import com.facebook.msys.mci.TaskTracker;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import dalvik.annotation.optimization.NeverInline;
import java.io.Writer;
import java.nio.ByteBuffer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.1A0, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1A0 {
    public static int A00(int i) {
        return ((int) (C72923mO.A00((i + 1) << 28, 193428131138340668L) >>> 20)) - 1;
    }

    public static int A01(int i, float f) {
        return (i + Float.floatToIntBits(f)) * 31;
    }

    public static int A02(Object obj) {
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    @NeverInline
    public static Intent A03(String str) {
        LruCache lruCache = AbstractC003101y.A00;
        return new Intent("android.intent.action.VIEW", android.net.Uri.parse(str));
    }

    public static FbJsonField A04(Class cls, String str) {
        return FbJsonField.jsonField(cls.getDeclaredField(str), (Class) null, (AbstractC71934YrG) null);
    }

    public static MsysError A05() {
        return new MsysError("FileManagerInitializationError", 0, null);
    }

    public static C4XW A06(C32381lm c32381lm) {
        c32381lm.A05("messaging.threadlist.threadtimestamp.ThreadTimestampInterfaceSpec", "getTimestampTextConfig");
        c32381lm.A00();
        return null;
    }

    public static Object A07(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, C0T4[] c0t4Arr, int i) {
        return interfaceC146587Wm.Alw(obj, (InterfaceC80688c8H) c0t4Arr[i].getValue(), serialDescriptor, i);
    }

    public static InterfaceC81182cHm A08(C0T4[] c0t4Arr, int i) {
        return C5RL.A00((InterfaceC81182cHm) c0t4Arr[i].getValue());
    }

    public static void A09(BugReportActivity bugReportActivity, Integer num, long j) {
        ((C5XX) bugReportActivity.A0A.DrS()).A0R(j, "back_pressed");
        ((C75799aae) bugReportActivity.A09.DrS()).A00(j, num);
    }

    public static void A0A(C32381lm c32381lm) {
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
        c32381lm.A00();
    }

    public static void A0B(C32381lm c32381lm) {
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onVisible");
        c32381lm.A00();
    }

    public static void A0C(C32381lm c32381lm) {
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onInvisible");
        c32381lm.A00();
    }

    public static void A0D(C32381lm c32381lm) {
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onLongClick");
        c32381lm.A00();
    }

    public static void A0E(C32381lm c32381lm) {
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onTouchDown");
        c32381lm.A00();
    }

    public static void A0F(C21671Bg c21671Bg, PTU ptu, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Integer A01 = ((C1V2) AbstractC21971Cx.A06(ptu, 16732)).A03().A01();
        C65054Vlt.A0r(A01);
        c21671Bg.A0i = new PicSquare(new PicSquareUrlWithSize(A01.intValue(), str));
    }

    public static void A0G(Writer writer, String str, int i, int i2) {
        writer.write(C0PJ.A0c(C0PJ.A0X(str, TaskTracker.nativeGetLong(i, i2)), "\n"));
    }

    public static void A0H(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C65054Vlt.A0v(obj);
        C65054Vlt.A17(obj2, 16);
        C65054Vlt.A17(obj3, 17);
        C65054Vlt.A17(obj4, 18);
        C65054Vlt.A17(obj5, 19);
    }

    @NeverInline
    public static void A0I(Object obj, Object obj2, Object[] objArr, int i) {
        objArr[i] = new C02460Cn(obj, obj2);
    }

    public static void A0J(String str, StringBuilder sb, int i, boolean z, boolean z2) {
        sb.append(", isActive=");
        sb.append(z);
        sb.append(", oncall=");
        sb.append(str);
        sb.append(", forwardToDebugLogs=");
        sb.append(z2);
        sb.append(", minLogLevel=");
        sb.append(i);
        sb.append(", bugReportFilename=");
    }

    public static void A0K(String str, StringBuilder sb, boolean z) {
        sb.append(C0PJ.A1Y(str, z));
    }

    public static void A0L(ByteBuffer byteBuffer) {
        C65054Vlt.A13(byteBuffer);
        byte[] array = byteBuffer.array();
        C65054Vlt.A0r(array);
        new String(array, C31D.A05);
    }

    public static void A0M(long[] jArr, int i, int i2) {
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
    }
}
