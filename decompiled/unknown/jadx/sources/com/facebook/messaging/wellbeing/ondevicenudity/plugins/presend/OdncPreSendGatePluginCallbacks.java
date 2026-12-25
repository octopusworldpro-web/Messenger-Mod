package com.facebook.messaging.wellbeing.ondevicenudity.plugins.presend;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes17.dex */
public class OdncPreSendGatePluginCallbacks {

    /* loaded from: classes11.dex */
    public class ODNCPreSendGateResultCallback {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("OdncPreSendGatePluginjni");
        }

        public ODNCPreSendGateResultCallback(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(Map map);

        public void run(Map map) {
            if (map == null) {
                map = null;
            }
            runJNI(map);
        }
    }
}
