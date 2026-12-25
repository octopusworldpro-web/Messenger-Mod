package com.facebook.downloadservice;

import X.C07F;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes11.dex */
public class DownloadServiceFileJNI implements DownloadServiceFile {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("downloadservice-jni");
    }

    public DownloadServiceFileJNI(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public void finalize() {
        int A03 = C07F.A03(-1239359975);
        release();
        C07F.A09(1725389452, A03);
    }

    @Override // com.facebook.downloadservice.DownloadServiceFile
    public native String getFilePath();

    @Override // com.facebook.downloadservice.DownloadServiceFile
    public native void release();

    @Override // com.facebook.downloadservice.DownloadServiceFile
    public native void unlink();
}
