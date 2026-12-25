package com.facebook.rsys.realtimesession.feature.gen;

import X.AbstractC213519w;
import X.AbstractC54038Qoo;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public abstract class RealtimeSessionFeatureFactory {

    public final class CProxy extends RealtimeSessionFeatureFactory {
        static {
            if (AbstractC54038Qoo.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysfeaturerealtimesessionjniLatest");
                AbstractC54038Qoo.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC213519w.A0p("simplejni not available - unable to bootstrap rsys native code!", e);
            }
        }

        public static native FeatureHolder create();

        public static native RealtimeSessionFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
