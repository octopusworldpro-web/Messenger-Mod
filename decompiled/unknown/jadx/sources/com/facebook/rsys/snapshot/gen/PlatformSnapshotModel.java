package com.facebook.rsys.snapshot.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class PlatformSnapshotModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(88);
    public static long sMcfTypeId;
    public final int snapshotContentType;
    public final String snapshotId;

    public PlatformSnapshotModel(String str, int i) {
        str.getClass();
        this.snapshotId = str;
        this.snapshotContentType = i;
    }

    public static native PlatformSnapshotModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PlatformSnapshotModel) {
                PlatformSnapshotModel platformSnapshotModel = (PlatformSnapshotModel) obj;
                if (!this.snapshotId.equals(platformSnapshotModel.snapshotId) || this.snapshotContentType != platformSnapshotModel.snapshotContentType) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(this.snapshotId) + this.snapshotContentType;
    }

    public String toString() {
        return C0PJ.A0L(this.snapshotContentType, "PlatformSnapshotModel{snapshotId=", this.snapshotId, ",snapshotContentType=", "}");
    }
}
