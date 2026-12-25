package com.facebook.wearable.common.comms.hera.shared.intf;

import X.AbstractC52542mD;
import X.C5N9;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes6.dex */
public final class CallStartInfo {
    public final boolean isGroupCall;
    public final boolean isIncoming;
    public final boolean startWithVideo;

    public CallStartInfo(boolean z, boolean z2, boolean z3) {
        this.startWithVideo = z;
        this.isGroupCall = z2;
        this.isIncoming = z3;
    }

    public static /* synthetic */ CallStartInfo copy$default(CallStartInfo callStartInfo, boolean z, boolean z2, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            z = callStartInfo.startWithVideo;
        }
        if ((i & 2) != 0) {
            z2 = callStartInfo.isGroupCall;
        }
        if ((i & 4) != 0) {
            z3 = callStartInfo.isIncoming;
        }
        return new CallStartInfo(z, z2, z3);
    }

    public final boolean component1() {
        return this.startWithVideo;
    }

    public final boolean component2() {
        return this.isGroupCall;
    }

    public final boolean component3() {
        return this.isIncoming;
    }

    public final CallStartInfo copy(boolean z, boolean z2, boolean z3) {
        return new CallStartInfo(z, z2, z3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallStartInfo) {
                CallStartInfo callStartInfo = (CallStartInfo) obj;
                if (this.startWithVideo != callStartInfo.startWithVideo || this.isGroupCall != callStartInfo.isGroupCall || this.isIncoming != callStartInfo.isIncoming) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean getStartWithVideo() {
        return this.startWithVideo;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.isIncoming, AbstractC52542mD.A03(this.isGroupCall, C5N9.A09(this.startWithVideo)));
    }

    public final boolean isGroupCall() {
        return this.isGroupCall;
    }

    public final boolean isIncoming() {
        return this.isIncoming;
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ CallStartInfo(boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, z2, (i & 4) != 0 ? false : z3);
    }
}
