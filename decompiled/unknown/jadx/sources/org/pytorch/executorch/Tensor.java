package org.pytorch.executorch;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C68919XeM;
import X.EnumC67097WlI;
import com.facebook.jni.HybridData;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* loaded from: classes13.dex */
public abstract class Tensor {
    public static final C68919XeM Companion = new C68919XeM();
    public final int[] dimOrder;
    public HybridData mHybridData;
    public final long[] shape;

    public Tensor(long[] jArr, int[] iArr) {
        int[] iArr2;
        int length = jArr.length;
        for (long j : jArr) {
            if (j < 0) {
                throw AnonymousClass001.A0P("Shape elements must be non negative");
            }
        }
        if (iArr != null) {
            if (iArr.length != length) {
                throw AnonymousClass001.A0P("Dim order size must match shape size");
            }
            boolean[] zArr = new boolean[length];
            for (int i : iArr) {
                if (i < 0 || i >= length || zArr[i]) {
                    throw AnonymousClass001.A0P("Dim order must be a permutation of shape dimensions");
                }
                zArr[i] = true;
            }
        }
        long[] copyOf = Arrays.copyOf(jArr, length);
        C65054Vlt.A0r(copyOf);
        this.shape = copyOf;
        if (iArr != null) {
            iArr2 = Arrays.copyOf(iArr, iArr.length);
            C65054Vlt.A0r(iArr2);
        } else {
            iArr2 = new int[length];
            for (int i2 = 0; i2 < length; i2++) {
                iArr2[i2] = i2;
            }
        }
        this.dimOrder = iArr2;
    }

    public static final Tensor nativeNewTensor(ByteBuffer byteBuffer, long[] jArr, int[] iArr, int i, HybridData hybridData) {
        Tensor nativeNewTensor;
        nativeNewTensor = Companion.nativeNewTensor(byteBuffer, jArr, iArr, i, hybridData);
        return nativeNewTensor;
    }

    public abstract EnumC67097WlI dtype();

    public final int dtypeJniCode() {
        return dtype().jniCode;
    }

    public float[] getDataAsFloatArray() {
        throw AbstractC213719y.A0h("Tensor of type ", AnonymousClass001.A0e(this), " cannot return data as float array.");
    }

    public long[] getDataAsLongArray() {
        throw AbstractC213719y.A0h("Tensor of type ", AnonymousClass001.A0e(this), " cannot return data as long array.");
    }

    public Buffer getRawDataBuffer() {
        throw AbstractC213719y.A0h("Tensor of type ", AnonymousClass001.A0e(this), " cannot return raw data buffer.");
    }
}
