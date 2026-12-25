package X;

import com.facebook.acra.ACRA;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class WZF extends AbstractC68855Xd7 {
    public C13Y A00;
    public C13Y A01;
    public InterfaceC71458Yip A02;
    public C0T4 A03;

    public static final void A00(C44912Sn c44912Sn, EnumC67169Wmk enumC67169Wmk, WZF wzf, String str, Throwable th) {
        C87113e2N c87113e2N;
        C67732Wvv A04;
        C87113e2N c87113e2N2;
        String str2;
        C87113e2N c87113e2N3;
        C86541drM c86541drM;
        if (InterfaceC07190bl.A00(c44912Sn)) {
            Boolean A0M = AnonymousClass001.A0M();
            c44912Sn.A0D("client_enable_e2ee", A0M);
            c44912Sn.A0F("custom_update_event", "message_send_failure");
            C67732Wvv A042 = AbstractC68855Xd7.A04(wzf);
            String str3 = null;
            c44912Sn.A0F("game_id", (A042 == null || (c87113e2N3 = A042.A05) == null || (c86541drM = c87113e2N3.A05) == null) ? null : c86541drM.A0W);
            c44912Sn.A0D("is_e2ee", A0M);
            c44912Sn.A0E("context_token_id", (enumC67169Wmk != EnumC67169Wmk.CUSTOM_UPDATE || (A04 = AbstractC68855Xd7.A04(wzf)) == null || (c87113e2N2 = A04.A05) == null || (str2 = c87113e2N2.A0E) == null) ? null : AbstractC71823YpB.A1f(str2));
            c44912Sn.A0F("media_type", "IMAGE");
            C67732Wvv A043 = AbstractC68855Xd7.A04(wzf);
            if (A043 != null && (c87113e2N = A043.A05) != null) {
                str3 = c87113e2N.A0G;
            }
            c44912Sn.A0F(ACRA.SESSION_ID_KEY, str3);
            c44912Sn.A0B(enumC67169Wmk, "update_trigger");
            c44912Sn.A0F(SmartCaptureErrorFields.EXCEPTION_TYPE, AnonymousClass001.A0f(th));
            c44912Sn.A0F("exception_trace", Arrays.toString(th.getStackTrace()));
            c44912Sn.A0F(SmartCaptureErrorFields.EXCEPTION_MESSAGE, th.getMessage());
            c44912Sn.Eg3();
        }
        C87383e8h c87383e8h = (C87383e8h) AbstractC213519w.A0l(wzf.A01);
        if (str == null && (str = th.getMessage()) == null) {
            str = "Unknown error";
        }
        c87383e8h.A0S("armadillo_custom_update_error", str, th);
    }
}
