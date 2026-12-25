package com.facebook.rsys.trafficshaping.gen;

import X.AbstractC166108Oq;
import X.AbstractC21632Amd;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public abstract class TrafficShapingFeatureFactory {

    public final class CProxy extends TrafficShapingFeatureFactory {
        static {
            if (AbstractC21632Amd.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsystrafficshapingjniLatest");
                AbstractC21632Amd.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native FeatureHolder create(TrafficShapingProxy trafficShapingProxy);

        public static native TrafficShapingFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
