package com.facebook.rsys.snapshot.gen;

import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class SnapshotNotifyAbortedCommand {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(94);
    public static long sMcfTypeId;

    public static native SnapshotNotifyAbortedCommand createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public String toString() {
        return "SnapshotNotifyAbortedCommand{}";
    }
}
