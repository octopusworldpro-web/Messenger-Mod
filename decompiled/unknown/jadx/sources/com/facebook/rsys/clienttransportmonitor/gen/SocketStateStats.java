package com.facebook.rsys.clienttransportmonitor.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass002;
import X.C0PJ;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class SocketStateStats {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(25);
    public static long sMcfTypeId;
    public final long downlinkThrottlingEnabled;
    public final long open;
    public final long uplinkThrottlingEnabled;

    public SocketStateStats(long j, long j2, long j3) {
        this.open = j;
        this.downlinkThrottlingEnabled = j2;
        this.uplinkThrottlingEnabled = j3;
    }

    public static native SocketStateStats createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SocketStateStats) {
                SocketStateStats socketStateStats = (SocketStateStats) obj;
                if (this.open != socketStateStats.open || this.downlinkThrottlingEnabled != socketStateStats.downlinkThrottlingEnabled || this.uplinkThrottlingEnabled != socketStateStats.uplinkThrottlingEnabled) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.open;
        int A02 = AnonymousClass002.A02(this.downlinkThrottlingEnabled, AbstractC166138Ot.A00((int) (j ^ (j >>> 32))));
        long j2 = this.uplinkThrottlingEnabled;
        return A02 + ((int) ((j2 >>> 32) ^ j2));
    }

    public String toString() {
        return C0PJ.A18("SocketStateStats{open=", ",downlinkThrottlingEnabled=", ",uplinkThrottlingEnabled=", "}", this.open, this.downlinkThrottlingEnabled, this.uplinkThrottlingEnabled);
    }
}
