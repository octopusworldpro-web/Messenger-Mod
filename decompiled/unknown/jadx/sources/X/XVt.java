package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XVt {
    public Function1 A02 = AbstractC57875Sfu.A0y(361);
    public Function1 A01 = AbstractC57875Sfu.A0y(362);
    public Function1 A00 = AbstractC57875Sfu.A0y(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);

    public static final WIL A00(XTQ xtq, String str, String str2) {
        WIL wil = new WIL();
        wil.A01(xtq.A02.viewName, "view_name");
        AbstractC65051Vlp.A1C(EnumC67201WnG.NATIVE_ARMADILLO_DISPATCH, wil, "target_name");
        wil.A07("offline_threading_id", String.valueOf(xtq.A00));
        wil.A07("outcome", str);
        if (str2 != null) {
            wil.A07("failure_reason", str2);
        }
        EnumC67203WnI enumC67203WnI = xtq.A01;
        if (enumC67203WnI != null) {
            AbstractC65048Vlm.A1Q(enumC67203WnI == EnumC67203WnI.A03 ? EnumC67199WnE.PAYMENT_INTENT_XMA_CTA : EnumC67199WnE.THREADS_REGEX, wil);
            wil.A01(enumC67203WnI, "raw_entry_point");
        }
        return wil;
    }

    public final void A01(FbUserSession fbUserSession, XTQ xtq) {
        AbstractC07230bp A0P = AbstractC65051Vlp.A0P(this.A02, fbUserSession);
        if (InterfaceC07190bl.A00(A0P)) {
            AbstractC65051Vlp.A1H(A0P, xtq.A03);
            AbstractC65051Vlp.A1A(C8Z9.A0N, A0P);
            AbstractC65049Vln.A1O(A0P, A00(xtq, "pending", null));
        }
    }

    public final void A02(FbUserSession fbUserSession, XTQ xtq, boolean z) {
        AbstractC07230bp A0P;
        String str;
        String str2;
        if (z) {
            A0P = AbstractC65051Vlp.A0P(this.A01, fbUserSession);
            if (!InterfaceC07190bl.A00(A0P)) {
                return;
            }
            AbstractC65051Vlp.A1H(A0P, xtq.A03);
            AbstractC65051Vlp.A1A(C8Z9.A0N, A0P);
            str = "succeeded";
            str2 = null;
        } else {
            A0P = AbstractC65051Vlp.A0P(this.A00, fbUserSession);
            if (!InterfaceC07190bl.A00(A0P)) {
                return;
            }
            AbstractC65051Vlp.A1H(A0P, xtq.A03);
            AbstractC65051Vlp.A1A(C8Z9.A0N, A0P);
            str = "dropped";
            str2 = "transaction_failed";
        }
        AbstractC65049Vln.A1O(A0P, A00(xtq, str, str2));
    }
}
