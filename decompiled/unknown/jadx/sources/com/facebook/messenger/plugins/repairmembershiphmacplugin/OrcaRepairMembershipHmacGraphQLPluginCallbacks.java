package com.facebook.messenger.plugins.repairmembershiphmacplugin;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public class OrcaRepairMembershipHmacGraphQLPluginCallbacks {

    /* loaded from: classes14.dex */
    public class MEBRepairMembershipHmacGraphQLCompletion {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("OrcaRepairMembershipHmacGraphQLPluginjni");
        }

        public MEBRepairMembershipHmacGraphQLCompletion(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(boolean z, String str, String str2);

        public void run(boolean z, String str, String str2) {
            if (str == null) {
                str = null;
            }
            if (str2 == null) {
                str2 = null;
            }
            runJNI(z, str, str2);
        }
    }
}
