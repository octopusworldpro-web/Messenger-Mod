package X;

import com.facebook.jni.HybridData;
import org.pytorch.executorch.Module;

/* renamed from: X.Xcs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68841Xcs {
    private final HybridData initHybrid(String str, int i, int i2) {
        return Module.initHybrid(str, i, i2);
    }

    private final HybridData initHybridWithOptions(String str, int i, int i2, String[] strArr, String[] strArr2, int[] iArr) {
        return Module.initHybridWithOptions(str, i, i2, strArr, strArr2, iArr);
    }

    private final HybridData initHybridWithTypedOptions(String str, int i, int i2, String[] strArr, String[] strArr2, int[] iArr, int[] iArr2, String[] strArr3) {
        return Module.initHybridWithTypedOptions(str, i, i2, strArr, strArr2, iArr, iArr2, strArr3);
    }

    private final String[] readLogBufferStaticNative() {
        return Module.readLogBufferStaticNative();
    }

    public final String[] readLogBufferStatic() {
        return Module.readLogBufferStaticNative();
    }
}
