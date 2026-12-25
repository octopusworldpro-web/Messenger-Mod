package org.pytorch;

import X.AbstractC65050Vlo;
import X.C13180o9;
import X.InterfaceC31974Gls;
import com.facebook.jni.HybridData;
import java.util.Map;

/* loaded from: classes13.dex */
public class LiteNativePeer implements InterfaceC31974Gls {
    public HybridData mHybridData;

    static {
        AbstractC65050Vlo.A14();
        C13180o9.loadLibrary("pytorch_jni_lite");
        try {
            C13180o9.loadLibrary("torch-code-gen");
        } catch (Throwable unused) {
        }
    }

    public static native HybridData initHybrid(String str, Map map, int i);

    public static native HybridData initHybridAndroidAsset(String str, Object obj, int i);

    @Override // X.InterfaceC31974Gls
    public native IValue forward(IValue... iValueArr);

    @Override // X.InterfaceC31974Gls
    public native IValue runMethod(String str, IValue... iValueArr);
}
