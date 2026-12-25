package com.facebook.rsys.ai.gen;

import X.AbstractC75248aOB;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.outgoingcallconfig.gen.StateSyncMessage;

/* loaded from: classes10.dex */
public abstract class AiInitialSessionParams {

    public final class CProxy extends AiInitialSessionParams {
        static {
            AbstractC75248aOB.A00();
        }

        public static native StateSyncMessage create(String str, int i, String str2, OptionalParams optionalParams);

        public static native AiInitialSessionParams createFromMcfType(McfReference mcfReference);

        public static native AiSessionCreateResult createWithSessionParams(String str, int i, String str2, OptionalParams optionalParams);

        public static native long nativeGetMcfTypeId();
    }
}
