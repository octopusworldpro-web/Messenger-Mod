package com.facebook.profilo.mmapbuf.core;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C01c;
import X.C0PJ;
import android.util.Log;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.io.File;

/* loaded from: classes.dex */
public class Buffer {
    public final HybridData mHybridData;
    public final Object mTraceAnnotationsFileLock = new Object();

    private native void nativeUpdateId(String str);

    public synchronized String generateLocalSymbolsFilePath() {
        if (!AnonymousClass002.A10(getFilePath())) {
            return null;
        }
        String localSymbolsFilePath = getLocalSymbolsFilePath();
        if (localSymbolsFilePath == null && (localSymbolsFilePath = new C01c(AnonymousClass001.A0F(getFilePath()).getParentFile()).A01(C0PJ.A0c(C01c.A00(AnonymousClass001.A0b()), ".sym"))) != null) {
            updateLocalSymbolsFilePath(localSymbolsFilePath);
        }
        return localSymbolsFilePath;
    }

    public synchronized String generateMemoryMappingFilePath() {
        if (!AnonymousClass002.A10(getFilePath())) {
            return null;
        }
        String memoryMappingFilePath = getMemoryMappingFilePath();
        if (memoryMappingFilePath == null && (memoryMappingFilePath = new C01c(AnonymousClass001.A0F(getFilePath()).getParentFile()).A01(C0PJ.A0c(C01c.A00(AnonymousClass001.A0b()), ".maps"))) != null) {
            updateMemoryMappingFilePath(memoryMappingFilePath);
        }
        return memoryMappingFilePath;
    }

    public native synchronized String getFilePath();

    public native synchronized String getLocalSymbolsFilePath();

    public native synchronized String getMemoryMappingFilePath();

    public native synchronized String getTraceAnnotationsFilePath();

    public native synchronized boolean isForeground();

    public native void nativeSetAppVersionDetails(int i, int i2, String str);

    public native void nativeSetCoinflip(int i);

    public native void nativeSetTimeSinceAppStart(long j);

    public native void nativeUpdateTraceConfigId(String str);

    public synchronized void setForegroundState(boolean z) {
        setForegroundStateNative(z);
    }

    public native synchronized void setForegroundStateNative(boolean z);

    public native synchronized void updateFilePath(String str);

    public native synchronized void updateHeader(int i, long j, long j2, long j3);

    public synchronized void updateId(String str, String str2) {
        if (getFilePath() != null) {
            String A01 = new C01c(new File(getFilePath()).getParentFile()).A01(C0PJ.A0c(C01c.A00(str == null ? str2 : C0PJ.A0q(str, "_", str2)), ".buff"));
            if (A01 != null) {
                try {
                    nativeUpdateId(str2);
                    updateFilePath(A01);
                } catch (Exception e) {
                    Log.e("Prflo/Buffer", "Id update failed", e);
                }
            }
        }
    }

    public native synchronized void updateLocalSymbolsFilePath(String str);

    public native synchronized void updateMemoryMappingFilePath(String str);

    public native synchronized void updateTraceAnnotationsFilePath(String str);

    static {
        SoLoader.loadLibrary("profilo_mmapbuf");
    }

    public Buffer(HybridData hybridData) {
        this.mHybridData = hybridData;
    }
}
