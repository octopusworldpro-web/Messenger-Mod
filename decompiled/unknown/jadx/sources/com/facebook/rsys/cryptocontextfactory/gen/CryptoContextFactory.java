package com.facebook.rsys.cryptocontextfactory.gen;

import X.AbstractC166108Oq;
import X.AbstractC21543AiS;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.crypto.gen.CryptoContextHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public abstract class CryptoContextFactory {

    public final class CProxy extends CryptoContextFactory {
        static {
            if (AbstractC21543AiS.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsyscryptocontextfactoryjniLatest");
                AbstractC21543AiS.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native CryptoContextHolder createContextHolder(long j, Mailbox mailbox);

        public static native CryptoContextHolder createContextHolderWithAccountSession(long j, AccountSession accountSession);

        public static native CryptoContextFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
