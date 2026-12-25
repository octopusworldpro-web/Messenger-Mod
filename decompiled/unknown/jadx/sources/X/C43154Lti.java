package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.Lti, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43154Lti {
    public final C13Y A00 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(C43154Lti c43154Lti) {
        return AbstractC166118Or.A0R(c43154Lti.A00);
    }

    public static final void A01(C43154Lti c43154Lti, int i, int i2) {
        AbstractC166118Or.A0R(c43154Lti.A00).markerEnd(i, i2, (short) 2);
    }

    public static final void A02(C43154Lti c43154Lti, int i, int i2) {
        AbstractC166118Or.A0R(c43154Lti.A00).markerStartWithCancelPolicy(i, false, i2);
    }

    public static void A03(C43154Lti c43154Lti, String str, int i, int i2) {
        A00(c43154Lti).markerPoint(i, i2, str);
    }

    public static final void A04(C43154Lti c43154Lti, String str, int i, int i2) {
        AbstractC166118Or.A0R(c43154Lti.A00).markerAnnotate(i, i2, AbstractC27616Dvw.A00(2), str);
        AbstractC166118Or.A0R(c43154Lti.A00).markerEnd(i, i2, (short) 3);
    }

    public static void A05(C43154Lti c43154Lti, String str, int i, int i2, int i3) {
        A00(c43154Lti).markerAnnotate(i, i2, str, i3);
    }

    public static void A06(C43154Lti c43154Lti, String str, String str2, int i, int i2) {
        A00(c43154Lti).markerAnnotate(i, i2, str, str2);
    }

    public final void A07(int i, String str) {
        A03(this, str, 475542351, i);
    }

    public final void A08(int i, String str) {
        A03(this, str, 475540628, i);
    }

    public final void A09(int i, String str) {
        A03(this, str, 475535189, i);
    }

    public final void A0A(int i, String str, String str2) {
        C65054Vlt.A0v(str2);
        A06(this, str, str2, 475540628, i);
    }

    public final void A0B(int i, String str, String str2) {
        C65054Vlt.A0v(str2);
        A06(this, str, str2, 475535189, i);
    }

    public final void A0C(int i, String str, String str2) {
        C65054Vlt.A0v(str2);
        A06(this, str, str2, 475544161, i);
    }

    public final void A0D(Integer num, String str, int i, int i2) {
        String A00;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
        switch (num.intValue()) {
            case 0:
                A00 = "NETWORK";
                break;
            case 1:
            case 2:
            case 3:
            default:
                A00 = "UNKNOWN";
                break;
            case 4:
                A00 = AbstractC213419v.A00(624);
                break;
        }
        A0R.markerAnnotate(i, i2, "error_type", A00);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(i, i2, AbstractC27616Dvw.A00(2), str);
        AbstractC166118Or.A0R(this.A00).markerEnd(i, i2, (short) 3);
    }
}
