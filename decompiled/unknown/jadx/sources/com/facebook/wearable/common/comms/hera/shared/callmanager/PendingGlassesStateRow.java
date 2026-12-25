package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.C1611482k;
import X.C3F6;
import X.C65054Vlt;

/* loaded from: classes4.dex */
public final class PendingGlassesStateRow {
    public final long addedAtMs;
    public final String callId;
    public final C1611482k link;
    public C3F6 timer;

    public PendingGlassesStateRow(String str, long j, C1611482k c1611482k) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(c1611482k);
        this.callId = str;
        this.addedAtMs = j;
        this.link = c1611482k;
    }

    public final long getAddedAtMs() {
        return this.addedAtMs;
    }

    public final String getCallId() {
        return this.callId;
    }

    public final C1611482k getLink() {
        return this.link;
    }

    public final C3F6 getTimer() {
        return this.timer;
    }

    public final void setTimer(C3F6 c3f6) {
        this.timer = c3f6;
    }
}
