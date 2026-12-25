package com.facebook.messaging.encryptedbackups.networkverification.plugin;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public class MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginCallbacks {

    /* loaded from: classes8.dex */
    public class MEBNetworkVerificationPersistKeyCallback {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("MSGEncryptedBackupsNetworkVerificationKeyPersistencePluginjni");
        }

        public MEBNetworkVerificationPersistKeyCallback(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(boolean z);

        public void run(boolean z) {
            runJNI(z);
        }
    }
}
