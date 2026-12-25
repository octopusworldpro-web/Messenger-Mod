package com.facebook.rsys.clienttransportmonitor.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class RsysCallStatus {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(24);
    public static long sMcfTypeId;
    public final boolean inPip;
    public final int state;

    public RsysCallStatus(int i, boolean z) {
        this.state = i;
        this.inPip = z;
    }

    public static native RsysCallStatus createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RsysCallStatus) {
                RsysCallStatus rsysCallStatus = (RsysCallStatus) obj;
                if (this.state != rsysCallStatus.state || this.inPip != rsysCallStatus.inPip) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + this.state) * 31) + (this.inPip ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RsysCallStatus{state=");
        A0x.append(this.state);
        A0x.append(",inPip=");
        A0x.append(this.inPip);
        return AnonymousClass002.A0T(A0x);
    }
}
