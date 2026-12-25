package com.facebook.rsys.videoinput.feature.gen;

import X.AbstractC166108Oq;
import X.AbstractC71803Yog;
import X.AbstractC74226a6l;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public abstract class VideoInputFeatureFactory {

    public final class CProxy extends VideoInputFeatureFactory {
        static {
            if (AbstractC74226a6l.A00) {
                return;
            }
            try {
                AbstractC71803Yog.A14();
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysfeaturevideoinputjniLatest");
                AbstractC74226a6l.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native FeatureHolder create();

        public static native VideoInputFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
