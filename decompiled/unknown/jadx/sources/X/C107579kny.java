package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;

/* renamed from: X.kny, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107579kny implements InterfaceC11670jv {
    public final /* synthetic */ C107210kb1 A00;

    public C107579kny(C107210kb1 c107210kb1) {
        this.A00 = c107210kb1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(2102688952);
        C65054Vlt.A14(intent);
        C107210kb1 c107210kb1 = this.A00;
        C107210kb1.A01(c107210kb1, C0PJ.A0c("onReceive:flowCanceled:", intent.getAction()));
        if (AnonymousClass001.A1R(intent, "intent_messenger_checkout_canceled")) {
            InterfaceC108137kzQ interfaceC108137kzQ = c107210kb1.A01;
            if (interfaceC108137kzQ != 0) {
                String BMW = interfaceC108137kzQ.BMW();
                if (BMW == null) {
                    IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
                    C0DQ.A01(-1157544534, A00);
                    throw A0R;
                }
                interfaceC108137kzQ.AeW(EY3.A00(EnumC109403lLW.HANDLE_PAYMENT_CANCEL, BMW, ((BrowserLiteJSBridgeCall) interfaceC108137kzQ).A05, null));
            }
            c107210kb1.A01 = null;
            C107210kb1.A00(null, c107210kb1.A07, c107210kb1);
            c107210kb1.A00.unregisterReceiver(c107210kb1.A02);
            i = 1178971241;
        } else {
            i = -36931732;
        }
        C0DQ.A01(i, A00);
    }
}
