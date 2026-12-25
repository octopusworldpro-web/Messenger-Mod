package com.facebook.rsys.voiceads.gen;

import X.AbstractC75277aOe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.outgoingcallconfig.gen.StateSyncMessage;

/* loaded from: classes17.dex */
public abstract class VoiceAdsUtils {

    public final class CProxy extends VoiceAdsUtils {
        static {
            AbstractC75277aOe.A00();
        }

        public static native VoiceAdsUtils createFromMcfType(McfReference mcfReference);

        public static native StateSyncMessage createInitialStateSyncMessage(AdContext adContext, String str, String str2);

        public static native long nativeGetMcfTypeId();
    }
}
