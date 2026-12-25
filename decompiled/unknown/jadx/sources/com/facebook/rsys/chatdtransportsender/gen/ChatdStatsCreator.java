package com.facebook.rsys.chatdtransportsender.gen;

import X.AbstractC75256aOJ;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes16.dex */
public abstract class ChatdStatsCreator {

    public final class CProxy extends ChatdStatsCreator {
        static {
            AbstractC75256aOJ.A00();
        }

        public static native ChatdStats create(AccountSession accountSession);

        public static native ChatdStatsCreator createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
