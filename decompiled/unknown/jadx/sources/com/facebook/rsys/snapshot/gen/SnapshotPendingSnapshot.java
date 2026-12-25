package com.facebook.rsys.snapshot.gen;

import X.AbstractC75272aOZ;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class SnapshotPendingSnapshot {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(52);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75272aOZ.A00();
    }

    public SnapshotPendingSnapshot(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native SnapshotPendingSnapshot createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(String str, ArrayList arrayList, float f, float f2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof SnapshotPendingSnapshot)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native ArrayList getSnapshotBuffers();

    public native float getSnapshotHeight();

    public native String getSnapshotId();

    public native float getSnapshotWidth();

    public native int hashCode();

    public native String toString();

    public SnapshotPendingSnapshot(String str, ArrayList arrayList, float f, float f2) {
        str.getClass();
        arrayList.getClass();
        this.mNativeHolder = initNativeHolder(str, arrayList, f, f2);
    }
}
