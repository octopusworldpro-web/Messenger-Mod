package com.facebook.messenger.plugins.ariauploadbackupplugin;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes17.dex */
public class OrcaAriaUploadBackupPluginCallbacks {

    /* loaded from: classes8.dex */
    public class MEBLabyrinthAriaUploadTaskCompletion {
        public final NativeHolder mNativeHolder;

        static {
            SoLoader.loadLibrary("OrcaAriaUploadBackupPluginjni");
        }

        public MEBLabyrinthAriaUploadTaskCompletion(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        private native void runJNI(boolean z, String str, Map map, Map map2, Map map3, String str2, Map map4);

        public void run(boolean z, String str, Map map, Map map2, Map map3, String str2, Map map4) {
            if (str == null) {
                str = null;
            }
            if (map == null) {
                map = null;
            }
            if (map2 == null) {
                map2 = null;
            }
            if (map3 == null) {
                map3 = null;
            }
            if (str2 == null) {
                str2 = null;
            }
            if (map4 == null) {
                map4 = null;
            }
            runJNI(z, str, map, map2, map3, str2, map4);
        }
    }
}
