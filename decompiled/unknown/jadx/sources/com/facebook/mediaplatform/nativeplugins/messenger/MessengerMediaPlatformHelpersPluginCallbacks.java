package com.facebook.mediaplatform.nativeplugins.messenger;

import com.facebook.msys.mcf.MsysError;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public class MessengerMediaPlatformHelpersPluginCallbacks {

    /* loaded from: classes14.dex */
    public class MediaPlatformHelpersCompactVideoChunksCompletion {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("MessengerMediaPlatformHelpersPluginjni");
        }

        public MediaPlatformHelpersCompactVideoChunksCompletion(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(MsysError msysError);

        public void run(MsysError msysError) {
            if (msysError == null) {
                msysError = null;
            }
            runJNI(msysError);
        }
    }
}
