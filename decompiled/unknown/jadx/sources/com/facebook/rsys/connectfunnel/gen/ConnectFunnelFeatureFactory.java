package com.facebook.rsys.connectfunnel.gen;

import X.AbstractC166108Oq;
import X.AbstractC21623Am8;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public abstract class ConnectFunnelFeatureFactory {

    public final class CProxy extends ConnectFunnelFeatureFactory {
        static {
            if (AbstractC21623Am8.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysconnectfunneljniLatest");
                AbstractC21623Am8.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native FeatureHolder create(ConnectFunnelProxy connectFunnelProxy, boolean z);

        public static native ConnectFunnelFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
