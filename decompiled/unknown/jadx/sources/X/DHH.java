package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DHH {
    public final void A00(FbUserSession fbUserSession, Exception exc) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("user_click_p2mxma_atomic");
        if (A5e.isSampled()) {
            C24361BzR c24361BzR = new C24361BzR();
            c24361BzR.A07("view_name", toString());
            c24361BzR.A07("target_name", "xma_p2m_async_controller");
            c24361BzR.A06("invoice_id", AbstractC213719y.A0i());
            c24361BzR.A07("target_url", "");
            c24361BzR.A07("target_url_base", "");
            c24361BzR.A07("target_url_subpath", "");
            AbstractC23100Bai.A0P(A5e, c24361BzR);
            String message = exc.getMessage();
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, message != null ? message : "");
            A5e.AA7(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), C0TD.A00(exc));
            A5e.Eg3();
        }
    }
}
