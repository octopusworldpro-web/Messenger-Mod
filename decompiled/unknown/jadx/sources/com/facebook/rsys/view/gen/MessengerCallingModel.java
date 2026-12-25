package com.facebook.rsys.view.gen;

import X.C0PJ;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class MessengerCallingModel {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(72);
    public static long sMcfTypeId;
    public final boolean isInVideoCall;

    public MessengerCallingModel(boolean z) {
        this.isInVideoCall = z;
    }

    public static native MessengerCallingModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MessengerCallingModel) && this.isInVideoCall == ((MessengerCallingModel) obj).isInVideoCall);
    }

    public int hashCode() {
        return 527 + (this.isInVideoCall ? 1 : 0);
    }

    public String toString() {
        return C0PJ.A1V("MessengerCallingModel{isInVideoCall=", "}", this.isInVideoCall);
    }
}
