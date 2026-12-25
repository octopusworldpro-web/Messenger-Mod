package com.facebook.rsys.audiodevicestate.managerfactory.gen;

import X.AbstractC166108Oq;
import X.AbstractC21533Ai6;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.audiodevicestate.gen.AudioDeviceContext;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceStateManager;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public abstract class AudioDeviceStateManagerFactory {

    public final class CProxy extends AudioDeviceStateManagerFactory {
        static {
            if (AbstractC21533Ai6.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysaudiodevicestatemanagerfactoryjniLatest");
                AbstractC21533Ai6.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native AudioDeviceStateManagerFactory createFromMcfType(McfReference mcfReference);

        public static native AudioDeviceStateManager createManager(TaskExecutor taskExecutor, AudioDeviceContext audioDeviceContext);

        public static native long nativeGetMcfTypeId();
    }
}
