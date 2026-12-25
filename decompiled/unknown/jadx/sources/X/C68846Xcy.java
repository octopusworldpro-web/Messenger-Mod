package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapHeldSends;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.Xcy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68846Xcy {
    public static final List A01;
    public static final InterfaceC81182cHm A03;
    public static final InterfaceC81182cHm A04;
    public static final InterfaceC81182cHm A05;
    public static final C68846Xcy A00 = new C68846Xcy();
    public static final C57872wd A06 = AbstractC27617Dvx.A0s("(?:qsfriendsaud:|FBQUICKSNAPAUDIENCESHIM:)?[1-9][0-9]{0,19}");
    public static final C57872wd A07 = AbstractC27617Dvx.A0s("[1-9][0-9]{0,19}");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("[0-9A-Za-z-]{1,64}");

    static {
        C0T4[] c0t4Arr = MsgrQuicksnapSendFile.A0N;
        A05 = C79723bqk.A00;
        C0T4[] c0t4Arr2 = MsgrQuicksnapSendProgress.A0I;
        A04 = C30733G8j.A00;
        C0T4[] c0t4Arr3 = MsgrQuicksnapHeldSends.A05;
        A03 = C79722bqj.A00;
        A01 = Arrays.asList("", ".progress", ".media", ".mp4", ".raw");
    }

    public static final String A00(Integer num, String str) {
        int intValue = num.intValue();
        return C0PJ.A0c(str, intValue != 0 ? intValue != 2 ? ".thumb" : ".mp4" : ".media");
    }

    public static final C02460Cn A01(String str, String str2) {
        String A0j;
        List A1C;
        Long A1f;
        Integer A1d;
        if (str.startsWith(str2) && (A0j = AbstractC27628Dw9.A0j(str2, str)) != null && (A1C = AbstractC27628Dw9.A1C(A0j, new char[1], 46)) != null && A1C.size() == 3 && (A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1C, 0))) != null && (A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A1C, 1))) != null) {
            int intValue = A1d.intValue();
            Long A1f2 = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1C, 2));
            if (A1f2 != null) {
                return C02460Cn.A00(A1f, new MsgrQuicksnapDeviceTime(A1f2.longValue(), intValue));
            }
        }
        return null;
    }

    public static final boolean A02(MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        String str = msgrQuicksnapSendFile.A07.A05;
        return str.length() > 0 ? msgrQuicksnapSendFile.A0B.length() == 0 && A07.A0A(str) : A06.A0A(msgrQuicksnapSendFile.A0B);
    }

    public final String A03(String str, boolean z) {
        C65054Vlt.A13(str);
        return A00(z ? C0PC.A0C : C0PC.A00, str);
    }
}
