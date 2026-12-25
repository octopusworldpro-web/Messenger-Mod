package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.rtc.logging.api.RtcAppLog$log$1;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Date;

/* renamed from: X.4q1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96084q1 {
    public static C96084q1 A02;
    public final C13Y A00 = new C57742wP(33066);
    public final C0T4 A01 = new C0SE(new C1013751l(33));

    @NeverInline
    public C96084q1() {
    }

    public static final C96084q1 A00() {
        C96084q1 c96084q1 = A02;
        if (c96084q1 != null) {
            return c96084q1;
        }
        C96084q1 c96084q12 = (C96084q1) C57822wX.A01(33064);
        A02 = c96084q12;
        return c96084q12;
    }

    public static final void A01(String str, String str2, Object... objArr) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        int length = objArr.length;
        Arrays.copyOf(objArr, length);
        C96084q1 c96084q1 = A02;
        if (c96084q1 == null) {
            c96084q1 = (C96084q1) C57822wX.A01(33064);
            A02 = c96084q1;
        }
        if (c96084q1 != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, length));
            if (formatStrLocaleSafe == null) {
                C65054Vlt.A19(formatStrLocaleSafe, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            Date date = new Date();
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c96084q1.A01.getValue();
            RtcAppLog$log$1 rtcAppLog$log$1 = new RtcAppLog$log$1(c96084q1, "D", str, formatStrLocaleSafe, null, date, null);
            C1FN.A03(C0PC.A00, C22331En.A00, rtcAppLog$log$1, interfaceC27704DxS);
        }
    }

    public static final void A02(String str, String str2, Object... objArr) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(objArr, 2);
        String A0c = C0PJ.A0c("[rtc]", str);
        int length = objArr.length;
        C15700sj.A0K(A0c, str2, Arrays.copyOf(objArr, length));
        C96084q1 A00 = A00();
        if (A00 != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, length));
            C65054Vlt.A0r(formatStrLocaleSafe);
            A00.A0A("E", str, null, formatStrLocaleSafe);
        }
    }

    public static final void A03(String str, String str2, Object... objArr) {
        int length = objArr.length;
        Arrays.copyOf(objArr, length);
        C96084q1 c96084q1 = A02;
        if (c96084q1 == null) {
            c96084q1 = (C96084q1) C57822wX.A01(33064);
            A02 = c96084q1;
        }
        if (c96084q1 != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, length));
            if (formatStrLocaleSafe == null) {
                C65054Vlt.A19(formatStrLocaleSafe, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            c96084q1.A0A("I", str, null, formatStrLocaleSafe);
        }
    }

    public static final void A04(String str, String str2, Object... objArr) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(objArr, 2);
        String A0c = C0PJ.A0c("[rtc]", str);
        int length = objArr.length;
        C15700sj.A0L(A0c, str2, Arrays.copyOf(objArr, length));
        C96084q1 A00 = A00();
        if (A00 != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, length));
            C65054Vlt.A0r(formatStrLocaleSafe);
            A00.A0A("W", str, null, formatStrLocaleSafe);
        }
    }

    public static final void A05(String str, String str2, Object... objArr) {
        String A0c = C0PJ.A0c("[rtc]", str);
        int length = objArr.length;
        C15700sj.A0M(A0c, str2, Arrays.copyOf(objArr, length));
        C96084q1 c96084q1 = A02;
        if (c96084q1 == null) {
            c96084q1 = (C96084q1) C57822wX.A01(33064);
            A02 = c96084q1;
        }
        if (c96084q1 != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, length));
            if (formatStrLocaleSafe == null) {
                C65054Vlt.A19(formatStrLocaleSafe, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            c96084q1.A0A("WTF", str, null, formatStrLocaleSafe);
        }
    }

    public static final void A06(String str, Throwable th, String str2, Object... objArr) {
        C65054Vlt.A0w(objArr);
        int length = objArr.length;
        Arrays.copyOf(objArr, length);
        C96084q1 A00 = A00();
        if (A00 != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, length));
            C65054Vlt.A0r(formatStrLocaleSafe);
            A00.A0A("D", str, th, formatStrLocaleSafe);
        }
    }

    public static final void A07(String str, Throwable th, String str2, Object... objArr) {
        C65054Vlt.A17(th, 1);
        C65054Vlt.A17(objArr, 3);
        String A0c = C0PJ.A0c("[rtc]", str);
        int length = objArr.length;
        C15700sj.A0Q(A0c, th, str2, Arrays.copyOf(objArr, length));
        C96084q1 A00 = A00();
        if (A00 != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, length));
            C65054Vlt.A0r(formatStrLocaleSafe);
            A00.A0A("E", str, th, formatStrLocaleSafe);
        }
    }

    @NeverInline
    public static final void A08(String str, Throwable th, String str2, Object... objArr) {
        String A0c = C0PJ.A0c("[rtc]", str);
        int length = objArr.length;
        C15700sj.A0R(A0c, th, str2, Arrays.copyOf(objArr, length));
        C96084q1 A00 = A00();
        if (A00 != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, length));
            C65054Vlt.A0r(formatStrLocaleSafe);
            A00.A0A("W", str, th, formatStrLocaleSafe);
        }
    }

    @NeverInline
    public static final void A09(String str, Throwable th, String str2, Object... objArr) {
        C15700sj.A0S(C0PJ.A0c("[rtc]", str), th, str2, Arrays.copyOf(objArr, 0));
        C96084q1 A00 = A00();
        if (A00 != null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, 0));
            C65054Vlt.A0r(formatStrLocaleSafe);
            A00.A0A("WTF", str, th, formatStrLocaleSafe);
        }
    }

    public final void A0A(String str, String str2, Throwable th, String str3) {
        Date date = new Date();
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01.getValue();
        RtcAppLog$log$1 rtcAppLog$log$1 = new RtcAppLog$log$1(this, str, str2, str3, th, date, null);
        C1FN.A03(C0PC.A00, C22331En.A00, rtcAppLog$log$1, interfaceC27704DxS);
    }
}
