package com.facebook.rsys.call.gen;

import X.AbstractC21658AnS;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public abstract class CallModelUtils {

    public final class CProxy extends CallModelUtils {
        static {
            AbstractC21658AnS.A00();
        }

        public static native CallModelUtils createFromMcfType(McfReference mcfReference);

        public static native boolean doesAnyParticipantHaveVideo(CallModel callModel);

        public static native int getNumRemoteParticipants(CallModel callModel);

        public static native long nativeGetMcfTypeId();
    }
}
