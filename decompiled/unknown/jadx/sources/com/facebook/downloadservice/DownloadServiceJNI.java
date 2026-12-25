package com.facebook.downloadservice;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class DownloadServiceJNI implements DownloadService {
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("downloadservice-jni");
    }

    public DownloadServiceJNI(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    private final native DownloadServiceToken downloadFileIntegerBuffer(byte[] bArr, int i, DownloadServiceCallback downloadServiceCallback, Executor executor);

    public native DownloadServiceToken downloadFile(String str, DownloadServiceCallback downloadServiceCallback, Executor executor);
}
