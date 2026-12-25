package X;

import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* renamed from: X.aqI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76506aqI {
    public final C13Y A00 = C57762wR.A00(131385);
    public final C13Y A01 = C57762wR.A00(131386);

    @NeverInline
    public C76506aqI() {
    }

    public static final String A00(C7HR c7hr) {
        Enum r2;
        int ordinal = c7hr.ordinal();
        if (ordinal == 47) {
            r2 = EnumC73459Zrk.A03;
        } else if (ordinal != 42) {
            r2 = c7hr;
            if (ordinal == 41) {
                r2 = EnumC73459Zrk.A02;
            }
        } else {
            r2 = EnumC73459Zrk.A04;
        }
        return C5N9.A10(r2.toString());
    }

    public static final void A01(C76506aqI c76506aqI, String str, String str2) {
        C72608ZAz c72608ZAz = (C72608ZAz) AbstractC213519w.A0l(c76506aqI.A01);
        C65054Vlt.A14(str2);
        UserFlowLogger A0d = C5NA.A0d(c72608ZAz.A00);
        Locale locale = Locale.ROOT;
        c72608ZAz.A06(A0d, str, str2.toLowerCase(locale));
        C72607ZAy c72607ZAy = (C72607ZAy) AbstractC213519w.A0l(c76506aqI.A00);
        c72607ZAy.A06(C5NA.A0d(c72607ZAy.A00), str, str2.toLowerCase(locale));
    }

    public final void A02() {
        C72608ZAz c72608ZAz = (C72608ZAz) AbstractC213519w.A0l(this.A01);
        c72608ZAz.A03(C5NA.A0d(c72608ZAz.A00), CancelReason.USER_CANCELLED);
        C72607ZAy c72607ZAy = (C72607ZAy) AbstractC213519w.A0l(this.A00);
        c72607ZAy.A03(C5NA.A0d(c72607ZAy.A00), CancelReason.USER_CANCELLED);
    }

    public final void A03(C7HR c7hr) {
        String A00 = A00(c7hr);
        if (c7hr == C7HR.A0A) {
            C72608ZAz c72608ZAz = (C72608ZAz) AbstractC213519w.A0l(this.A01);
            C65054Vlt.A13(A00);
            c72608ZAz.A02(C5NA.A0d(c72608ZAz.A00), A00);
        }
        C72607ZAy c72607ZAy = (C72607ZAy) AbstractC213519w.A0l(this.A00);
        C65054Vlt.A13(A00);
        c72607ZAy.A02(C5NA.A0d(c72607ZAy.A00), A00);
    }

    public final void A04(String str) {
        C65054Vlt.A14(str);
        C72608ZAz c72608ZAz = (C72608ZAz) AbstractC213519w.A0l(this.A01);
        Locale locale = Locale.ROOT;
        c72608ZAz.A04(C5NA.A0d(c72608ZAz.A00), str.toLowerCase(locale));
        C72607ZAy c72607ZAy = (C72607ZAy) AbstractC213519w.A0l(this.A00);
        c72607ZAy.A04(C5NA.A0d(c72607ZAy.A00), str.toLowerCase(locale));
    }
}
