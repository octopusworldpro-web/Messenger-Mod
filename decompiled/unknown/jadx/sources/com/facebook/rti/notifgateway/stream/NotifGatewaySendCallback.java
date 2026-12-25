package com.facebook.rti.notifgateway.stream;

import X.C0R4;
import X.C65054Vlt;
import X.InterfaceC14040pq;

/* loaded from: classes.dex */
public final class NotifGatewaySendCallback {
    public static final String TAG = "NotifGatewaySendCallback";
    public final InterfaceC14040pq publishCallback;
    public final String streamName;

    public NotifGatewaySendCallback(String str, InterfaceC14040pq interfaceC14040pq) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(interfaceC14040pq, 1);
        this.streamName = str;
        this.publishCallback = interfaceC14040pq;
    }

    public final void onSendFailure(String str) {
        C65054Vlt.A17(str, 0);
        this.publishCallback.onFailure(str);
    }

    public final void onMessageAcked() {
        ((C0R4) this.publishCallback).A00.onSuccess();
    }
}
