package com.facebook.rsys.roomtypecalling.gen;

import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class CallingTags {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(56);
    public static long sMcfTypeId;

    public static native CallingTags createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public String toString() {
        return "CallingTags{}";
    }
}
