package com.facebook.common.chipset.npu;

import X.AnonymousClass001;
import X.C0T0;
import X.C0T4;
import X.C27629DwA;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes7.dex */
public final class QnnChipsetInfoUtil {
    public static final C0T4 instance$delegate = C0T0.A01(new C27629DwA(18));
    public HybridData mHybridData = initHybrid();

    public static final native HybridData initHybrid();

    private final native String[] nativeGetQnnNpuInfo();

    public final synchronized Map getQnnNpuInfo() {
        HashMap A14;
        String[] nativeGetQnnNpuInfo = nativeGetQnnNpuInfo();
        A14 = AnonymousClass001.A14();
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i2 < nativeGetQnnNpuInfo.length) {
                String str = nativeGetQnnNpuInfo[i];
                if (str != null && nativeGetQnnNpuInfo[i2] != null) {
                    String str2 = nativeGetQnnNpuInfo[i2];
                    C65054Vlt.A16(str2);
                    A14.put(str, str2);
                }
                i += 2;
            }
        }
        return A14;
    }
}
