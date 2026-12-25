package com.facebook.xapp.tee.client.intf;

import X.AbstractC213519w;
import X.C0PJ;
import X.C65054Vlt;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class LocalServiceStreamTransparency {
    public final byte[] egressPayload;
    public final byte[] ingressPayload;
    public final String streamId;

    public LocalServiceStreamTransparency(String str, byte[] bArr, byte[] bArr2) {
        C65054Vlt.A13(str);
        this.streamId = str;
        this.egressPayload = bArr;
        this.ingressPayload = bArr2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocalServiceStreamTransparency) {
                LocalServiceStreamTransparency localServiceStreamTransparency = (LocalServiceStreamTransparency) obj;
                if (!C65054Vlt.areEqual(this.streamId, localServiceStreamTransparency.streamId) || !C65054Vlt.areEqual(this.egressPayload, localServiceStreamTransparency.egressPayload) || !C65054Vlt.areEqual(this.ingressPayload, localServiceStreamTransparency.ingressPayload)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.streamId);
        byte[] bArr = this.egressPayload;
        int hashCode = (A06 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31;
        byte[] bArr2 = this.ingressPayload;
        return hashCode + (bArr2 != null ? Arrays.hashCode(bArr2) : 0);
    }

    public String toString() {
        return C0PJ.A1I("LocalServiceStreamTransparency(streamId=", this.streamId, ", egressPayload=", Arrays.toString(this.egressPayload), ", ingressPayload=", Arrays.toString(this.ingressPayload), ")");
    }
}
