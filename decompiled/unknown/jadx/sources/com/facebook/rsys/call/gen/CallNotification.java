package com.facebook.rsys.call.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class CallNotification {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(1);
    public static long sMcfTypeId;
    public final int notificationType;
    public final String userId;

    public CallNotification(String str, int i) {
        str.getClass();
        this.userId = str;
        this.notificationType = i;
    }

    public static native CallNotification createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallNotification) {
                CallNotification callNotification = (CallNotification) obj;
                if (!this.userId.equals(callNotification.userId) || this.notificationType != callNotification.notificationType) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(this.userId) + this.notificationType;
    }

    public String toString() {
        return C0PJ.A0L(this.notificationType, "CallNotification{userId=", this.userId, ",notificationType=", "}");
    }
}
