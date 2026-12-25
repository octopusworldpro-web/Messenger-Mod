package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;

/* renamed from: X.Flc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29948Flc implements InterfaceC31962Gla {
    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "paymentsChargeRequst";
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        C65054Vlt.A13(businessExtensionJSBridgeCall);
        Intent A05 = AnonymousClass001.A05("com.facebook.instantexperiences.payment.ACTION_CHARGE_REQUEST_RETURN");
        A05.putExtra(C5N8.A00(766), (String) businessExtensionJSBridgeCall.A02("paymentId"));
        A05.putExtra("status", (String) businessExtensionJSBridgeCall.A02("chargeResult"));
        A05.putExtra("errorMessage", (String) businessExtensionJSBridgeCall.A02("errorMessage"));
        Context context = businessExtensionJSBridgeCall.A00;
        if (context != null) {
            context.sendBroadcast(A05);
        }
    }
}
