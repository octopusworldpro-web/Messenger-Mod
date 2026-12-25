package com.facebook.common.chipset;

import X.AnonymousClass001;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes4.dex */
public final class ChipsetInfoUtil {
    public static final ChipsetInfoUtil instance;
    public HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("chipset");
        instance = new ChipsetInfoUtil();
    }

    public static final ChipsetInfoUtil getInstance() {
        return instance;
    }

    public static final native HybridData initHybrid();

    private final native String[] nativeGetCpuinfoInfo();

    private final native String[] nativeGetIsaInfo();

    private final native String[] nativeGetOpenCLInfo();

    private final native String[] nativeGetOpenGLInfo();

    private final native String[] nativeGetVulkanInfo();

    public final Map getCpuinfoInfo() {
        String[] nativeGetCpuinfoInfo = nativeGetCpuinfoInfo();
        HashMap A14 = AnonymousClass001.A14();
        for (int i = 0; i < nativeGetCpuinfoInfo.length; i += 2) {
            A14.put(nativeGetCpuinfoInfo[i], nativeGetCpuinfoInfo[i + 1]);
        }
        return A14;
    }

    public final Map getOpenCLInfo() {
        String[] nativeGetOpenCLInfo = nativeGetOpenCLInfo();
        HashMap A14 = AnonymousClass001.A14();
        for (int i = 0; i < nativeGetOpenCLInfo.length; i += 2) {
            A14.put(nativeGetOpenCLInfo[i], nativeGetOpenCLInfo[i + 1]);
        }
        return A14;
    }

    public final Map getOpenGLInfo() {
        String[] nativeGetOpenGLInfo = nativeGetOpenGLInfo();
        HashMap A14 = AnonymousClass001.A14();
        for (int i = 0; i < nativeGetOpenGLInfo.length; i += 2) {
            A14.put(nativeGetOpenGLInfo[i], nativeGetOpenGLInfo[i + 1]);
        }
        return A14;
    }

    public final Map getVulkanInfo() {
        String[] nativeGetVulkanInfo = nativeGetVulkanInfo();
        HashMap A14 = AnonymousClass001.A14();
        for (int i = 0; i < nativeGetVulkanInfo.length; i += 2) {
            A14.put(nativeGetVulkanInfo[i], nativeGetVulkanInfo[i + 1]);
        }
        return A14;
    }
}
