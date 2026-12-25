package com.facebook.messenger.plugins.loopinguploadgraphqlplugin;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public class OrcaLoopingUploadGraphQLPluginCallbacks {

    /* loaded from: classes12.dex */
    public class MEBLoopingUploadGraphQLCompletion {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("OrcaLoopingUploadGraphQLPluginjni");
        }

        public MEBLoopingUploadGraphQLCompletion(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(boolean z, String str);

        public void run(boolean z, String str) {
            if (str == null) {
                str = null;
            }
            runJNI(z, str);
        }
    }
}
