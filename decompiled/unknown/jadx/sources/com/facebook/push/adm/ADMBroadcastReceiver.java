package com.facebook.push.adm;

import X.AbstractC213519w;
import X.C0RE;
import X.C65054Vlt;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.amazon.device.messaging.ADMMessageHandlerBase;

/* loaded from: classes8.dex */
public final class ADMBroadcastReceiver extends ADMMessageHandlerBase {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ADMBroadcastReceiver(String str) {
        super(str);
        C65054Vlt.A13(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onMessage(Intent intent) {
        C65054Vlt.A13(intent);
        Bundle extras = intent.getExtras();
        Context context = (Context) this;
        Intent A0C = AbstractC213519w.A0C(context, ADMJobIntentService.class);
        A0C.setAction("message_received");
        A0C.putExtra("bundle", extras);
        C0RE.A00(context, A0C, ADMJobIntentService.class, 1020);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onRegistered(String str) {
        C65054Vlt.A13(str);
        Intent A0C = AbstractC213519w.A0C((Context) this, ADMService.class);
        A0C.setAction("registration");
        A0C.putExtra("registration_id", str);
        startService(A0C);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onRegistrationError(String str) {
        C65054Vlt.A13(str);
        Intent A0C = AbstractC213519w.A0C((Context) this, ADMService.class);
        A0C.setAction("registration_error");
        A0C.putExtra("registration_error_id", str);
        startService(A0C);
    }

    public void onUnregistered(String str) {
        C65054Vlt.A13(str);
    }

    public ADMBroadcastReceiver() {
        super(ADMBroadcastReceiver.class.getName());
    }
}
