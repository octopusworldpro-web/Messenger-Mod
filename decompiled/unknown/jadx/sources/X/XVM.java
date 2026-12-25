package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XVM {
    public String A00 = C8ZK.A01();
    public Function1 A06 = AbstractC57875Sfu.A0y(363);
    public Function1 A01 = AbstractC57875Sfu.A0y(364);
    public Function1 A02 = AbstractC57875Sfu.A0y(365);
    public Function1 A04 = AbstractC57875Sfu.A0y(367);
    public Function1 A05 = AbstractC57875Sfu.A0y(368);
    public Function1 A03 = AbstractC57875Sfu.A0y(366);

    public static final WIL A00(EnumC67199WnE enumC67199WnE, EnumC67200WnF enumC67200WnF, String str, boolean z) {
        WIL wil = new WIL();
        wil.A01(enumC67200WnF, "view_name");
        AbstractC65051Vlp.A1C(enumC67199WnE, wil, "entry_point");
        wil.A03("is_initiator", Boolean.valueOf(z));
        wil.A06("money_transfer_id", AbstractC51770PlM.A0y(str));
        return wil;
    }

    public final void A01(EnumC67199WnE enumC67199WnE, EnumC67200WnF enumC67200WnF, FbUserSession fbUserSession, String str, String str2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        AbstractC07230bp A0P = AbstractC65051Vlp.A0P(this.A06, fbUserSession);
        if (InterfaceC07190bl.A00(A0P)) {
            AbstractC65051Vlp.A1H(A0P, this.A00);
            AbstractC65051Vlp.A1A(C8Z9.A0N, A0P);
            WIL wil = new WIL();
            wil.A01(enumC67200WnF, "view_name");
            AbstractC65051Vlp.A1B(EnumC67201WnG.NO_TARGET, wil);
            AbstractC65051Vlp.A1C(enumC67199WnE, wil, "entry_point");
            wil.A03("is_initiator", Boolean.valueOf(z));
            wil.A06("money_transfer_id", AbstractC51770PlM.A0y(str));
            if (str2 != null) {
                wil.A07("outcome", str2);
            }
            AbstractC65049Vln.A1O(A0P, wil);
        }
    }
}
