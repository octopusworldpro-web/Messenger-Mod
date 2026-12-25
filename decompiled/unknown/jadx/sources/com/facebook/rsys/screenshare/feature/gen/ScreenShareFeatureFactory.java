package com.facebook.rsys.screenshare.feature.gen;

import X.AbstractC166108Oq;
import X.AbstractC21610AlJ;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.rsys.screenshare.gen.ScreenShareAudioProxy;
import com.facebook.rsys.screenshare.gen.ScreenShareProxy;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public abstract class ScreenShareFeatureFactory {

    public final class CProxy extends ScreenShareFeatureFactory {
        static {
            if (AbstractC21610AlJ.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysscreensharefeaturejniLatest");
                AbstractC21610AlJ.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native FeatureHolder create(int i, ScreenShareProxy screenShareProxy, ScreenShareAudioProxy screenShareAudioProxy);

        public static native ScreenShareFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
