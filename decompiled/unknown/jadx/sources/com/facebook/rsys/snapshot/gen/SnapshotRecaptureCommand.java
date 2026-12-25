package com.facebook.rsys.snapshot.gen;

import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class SnapshotRecaptureCommand {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(100);
    public static long sMcfTypeId;
    public final boolean shouldCaptureFrozenPeer;

    public SnapshotRecaptureCommand(boolean z) {
        this.shouldCaptureFrozenPeer = z;
    }

    public static native SnapshotRecaptureCommand createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SnapshotRecaptureCommand) && this.shouldCaptureFrozenPeer == ((SnapshotRecaptureCommand) obj).shouldCaptureFrozenPeer);
    }

    public int hashCode() {
        return 527 + (this.shouldCaptureFrozenPeer ? 1 : 0);
    }

    public String toString() {
        return C0PJ.A1V("SnapshotRecaptureCommand{shouldCaptureFrozenPeer=", "}", this.shouldCaptureFrozenPeer);
    }
}
