package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class RR6 {
    public static final C21401Ab A06;
    public static final C21401Ab A07;
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A03 = C57762wR.A00(164546);
    public final C13Y A04 = AbstractC51769PlL.A0M();
    public final C13Y A05 = C57742wP.A02(131285);
    public final C13Y A00 = C57762wR.A00(263101);

    static {
        C21401Ab c21401Ab = C1ES.A6z;
        A06 = c21401Ab.A0H("bcf_last_timeout_request_ts");
        A07 = c21401Ab.A0H("bcf_share_count_after_timeout");
    }

    public final long A00() {
        C13Y c13y = this.A04;
        c13y.DrS();
        long A04 = MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36595354745899534L);
        long A042 = MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36595354745833997L);
        long A043 = MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36595354746030607L);
        if (A043 > 0) {
            AbstractC213619x.A1O(this.A03);
            long A00 = C72043kI.A00();
            if (A00 > 0) {
                if (A00 <= A043 && A04 > 0) {
                    return A04;
                }
                if (A042 > 0) {
                    return A042;
                }
            }
        }
        return 1200L;
    }

    public final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A00), 36315584870229657L)) {
            AbstractC213719y.A15((InterfaceC14330qM) this.A01.DrS(), AbstractC213719y.A0R(this.A02), A06);
        }
    }
}
