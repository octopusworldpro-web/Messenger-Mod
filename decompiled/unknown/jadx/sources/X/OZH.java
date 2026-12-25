package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes10.dex */
public final class OZH {
    public String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final C0T4 A05;
    public final OQ0 A06;

    public OZH(String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = str4;
        this.A05 = C0T0.A01(new C71904Yqm(62));
        this.A06 = OQ0.A00;
    }

    public static QuickPerformanceLogger A00(OZH ozh) {
        return (QuickPerformanceLogger) ozh.A05.getValue();
    }

    public static final void A01(OZH ozh, String str, String str2) {
        QuickPerformanceLogger A00 = A00(ozh);
        if (str2 == null) {
            str2 = "unknown";
        }
        A00.markerAnnotate(325715839, str, str2);
    }

    private final void A02(String str, String str2) {
        QuickPerformanceLogger A00 = A00(this);
        if (str2 == null) {
            str2 = "unknown";
        }
        A00.markerAnnotate(325726718, str, str2);
    }

    private final void A03(String str, String str2) {
        QuickPerformanceLogger A00 = A00(this);
        if (str2 == null) {
            str2 = "unknown";
        }
        A00.markerAnnotate(325724260, str, str2);
    }

    public final void A04() {
        C0T4 c0t4 = this.A05;
        AbstractC45133MnC.A0X(c0t4).markerStart(325726718);
        AbstractC45133MnC.A0X(c0t4).markerPoint(325726718, "query_begin");
        A02("entry_point", this.A02);
        A02("surface_session_id", this.A04);
        A02("bottom_sheet_session_id", this.A01);
    }

    public final void A05() {
        A00(this).markerStart(325724260);
        A08("query_begin");
        A03("entry_point", this.A02);
        A03("surface_session_id", this.A04);
        A03("bottom_sheet_session_id", this.A01);
    }

    public final void A06(String str) {
        if (str != null) {
            C0T4 c0t4 = this.A05;
            AbstractC45133MnC.A0X(c0t4).markerAnnotate(325715894, SmartCaptureErrorFields.ERROR_MESSAGE, str);
            AbstractC45133MnC.A0X(c0t4).markerAnnotate(325725822, SmartCaptureErrorFields.ERROR_MESSAGE, str);
            AbstractC45133MnC.A0X(c0t4).markerAnnotate(325715839, SmartCaptureErrorFields.ERROR_MESSAGE, str);
            AbstractC45133MnC.A0X(c0t4).markerAnnotate(325724260, SmartCaptureErrorFields.ERROR_MESSAGE, str);
        }
        C0T4 c0t42 = this.A05;
        AbstractC45133MnC.A0X(c0t42).markerEnd(325715894, (short) 3);
        AbstractC45133MnC.A0X(c0t42).markerEnd(325725822, (short) 3);
        AbstractC45133MnC.A0X(c0t42).markerEnd(325715839, (short) 3);
        AbstractC45133MnC.A0X(c0t42).markerEnd(325724260, (short) 3);
        this.A00 = null;
    }

    public final void A07(String str) {
        C0T4 c0t4 = this.A05;
        AbstractC45133MnC.A0X(c0t4).markerPoint(325715839, "rendered");
        AbstractC45133MnC.A0X(c0t4).markerEnd(325715839, (short) 2);
        String str2 = this.A00;
        if (str2 != null && str2.equals(str)) {
            AbstractC45133MnC.A0X(c0t4).markerPoint(325715894, "rendered");
            AbstractC45133MnC.A0X(c0t4).markerEnd(325715894, (short) 2);
        }
        this.A00 = null;
    }

    public final void A08(String str) {
        A00(this).markerPoint(325724260, str);
    }

    public final void A09(String str, String str2) {
        QuickPerformanceLogger A00 = A00(this);
        if (str2 == null) {
            str2 = "unknown";
        }
        A00.markerAnnotate(325715894, str, str2);
    }

    public final void A0A(String str, String str2, int i) {
        QuickPerformanceLogger A00 = A00(this);
        if (str2 == null) {
            str2 = "unknown";
        }
        A00.markerAnnotate(325725822, i, str, str2);
    }

    public final void A0B(boolean z, String str) {
        this.A00 = str;
        A09("is_personalized", String.valueOf(z));
        C0T4 c0t4 = this.A05;
        AbstractC45133MnC.A0X(c0t4).markerPoint(325715894, "query_end");
        AbstractC45133MnC.A0X(c0t4).markerPoint(325715839, "query_end");
    }
}
