package com.facebook.rsys.netobject.feature.gen;

import X.AbstractC213519w;
import X.AbstractC54037Qon;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.base.gen.FeatureHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public abstract class NetObjectFeatureFactory {

    public final class CProxy extends NetObjectFeatureFactory {
        static {
            if (AbstractC54037Qon.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysfeaturenetobjectjniLatest");
                AbstractC54037Qon.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC213519w.A0p("simplejni not available - unable to bootstrap rsys native code!", e);
            }
        }

        public static native FeatureHolder create();

        public static native NetObjectFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
