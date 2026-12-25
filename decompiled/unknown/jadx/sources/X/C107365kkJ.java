package X;

import android.content.Context;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browserextensions.ipc.payments.PaymentsCheckoutJSBridgeCall;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;

/* renamed from: X.kkJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107365kkJ implements InterfaceC31962Gla {
    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return AbstractC27616Dvw.A00(585);
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        PaymentsCheckoutJSBridgeCall paymentsCheckoutJSBridgeCall = (PaymentsCheckoutJSBridgeCall) businessExtensionJSBridgeCall;
        C65054Vlt.A13(paymentsCheckoutJSBridgeCall);
        Context context = paymentsCheckoutJSBridgeCall.A00;
        C65054Vlt.A16(context);
        C107210kb1 c107210kb1 = (C107210kb1) C59682zx.A00(context, 262346);
        c107210kb1.A01 = paymentsCheckoutJSBridgeCall;
        C107210kb1.A00(paymentsCheckoutJSBridgeCall, c107210kb1.A07, c107210kb1);
        C107210kb1.A01(c107210kb1, "registerReceiver");
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.facebook.instantexperiences.payment.ACTION_SHIPPING_ADDRESS_UPDATED");
        intentFilter.addAction("com.facebook.instantexperiences.payment.ACTION_SHIPPING_OPTION_UPDATED");
        intentFilter.addAction("com.facebook.instantexperiences.payment.ACTION_CHARGE_REQUEST");
        intentFilter.addAction("intent_messenger_checkout_canceled");
        intentFilter.addAction("intent_messenger_checkout_ended");
        c107210kb1.A00.registerReceiver(c107210kb1.A02, intentFilter);
    }
}
