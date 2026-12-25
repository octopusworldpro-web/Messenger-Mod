package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XYr {
    public String A00 = C8ZK.A01();
    public final java.util.Set A02 = C5NB.A19();
    public Function1 A01 = AbstractC57875Sfu.A0y(374);

    public static final void A00(C8Z9 c8z9, WIL wil, FbUserSession fbUserSession, XYr xYr, java.util.Map map) {
        C44912Sn c44912Sn = (C44912Sn) ((C71859Yps) xYr.A01).invoke(fbUserSession);
        if (InterfaceC07190bl.A00(c44912Sn)) {
            AbstractC65051Vlp.A1H(c44912Sn, xYr.A00);
            AbstractC65051Vlp.A1A(c8z9, c44912Sn);
            c44912Sn.A0C(wil, "event_payload");
            if (map != null) {
                c44912Sn.A0J(map);
            }
            c44912Sn.Eg3();
        }
    }

    public static final void A01(EnumC67199WnE enumC67199WnE, EnumC67201WnG enumC67201WnG, EnumC73636Zwp enumC73636Zwp, EnumC67176Wmr enumC67176Wmr, FbUserSession fbUserSession, XYr xYr, Long l, String str, String str2) {
        EnumC67175Wmq enumC67175Wmq = EnumC67175Wmq.PAY;
        WIL wil = new WIL();
        AbstractC65048Vlm.A1Q(enumC67199WnE, wil);
        wil.A01(EnumC67200WnF.PAYMENT_XMA, "view_name");
        AbstractC65051Vlp.A1C(enumC67201WnG, wil, "target_name");
        wil.A03("is_initiator", true);
        wil.A06("money_transfer_id", l);
        wil.A01(enumC73636Zwp, AbstractC166098Op.A00(2001));
        wil.A01(enumC67175Wmq, "sender_action");
        wil.A07("outcome", str2);
        wil.A01(enumC67176Wmr, "upsell_variant");
        wil.A01("e2ee".equals(str) ? EnumC182868yn.E2EE : "open".equals(str) ? EnumC182868yn.OPEN : EnumC182868yn.UNKNOWN, "thread_type");
        A00(C8Z9.A0N, wil, fbUserSession, xYr, null);
    }
}
