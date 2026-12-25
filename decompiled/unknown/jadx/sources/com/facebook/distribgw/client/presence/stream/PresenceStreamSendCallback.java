package com.facebook.distribgw.client.presence.stream;

import X.C4IE;
import X.C65054Vlt;

/* loaded from: classes2.dex */
public final class PresenceStreamSendCallback {
    public static final String TAG = "PresenceStreamSendCallback";
    public final C4IE publishCallback;

    public PresenceStreamSendCallback(C4IE c4ie) {
        C65054Vlt.A17(c4ie, 0);
        this.publishCallback = c4ie;
    }

    public final void onMessageAcked() {
        this.publishCallback.FMl();
    }

    public final void onMessageSentOverWire() {
        this.publishCallback.FNE();
    }

    public final void onSendFailure(String str) {
        C65054Vlt.A13(str);
        this.publishCallback.FdK(str);
    }
}
