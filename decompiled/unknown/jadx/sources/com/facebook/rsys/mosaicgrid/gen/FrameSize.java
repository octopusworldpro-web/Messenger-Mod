package com.facebook.rsys.mosaicgrid.gen;

import X.C0PJ;
import X.C51826PmN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes11.dex */
public class FrameSize {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(8);
    public static long sMcfTypeId;
    public final int height;
    public final int width;

    public FrameSize(int i, int i2) {
        this.width = i;
        this.height = i2;
    }

    public static native FrameSize createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FrameSize) {
                FrameSize frameSize = (FrameSize) obj;
                if (this.width != frameSize.width || this.height != frameSize.height) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + this.width) * 31) + this.height;
    }

    public String toString() {
        return C0PJ.A0t("FrameSize{width=", ",height=", "}", this.width, this.height);
    }
}
