package com.facebook.messenger.plugins.mcidberrorhandlerplugin;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public class MCIDBErrorHandlerPluginCallbacks {

    /* loaded from: classes16.dex */
    public class MCIDBErrorHandlerCompletionCallback {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("MCIDBErrorHandlerPluginjni");
        }

        public MCIDBErrorHandlerCompletionCallback(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(boolean z);

        public void run(boolean z) {
            runJNI(z);
        }
    }
}
