package com.facebook.analytics.memory;

import X.C15700sj;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class AddressSpace {
    public static final AddressSpace INSTANCE = new AddressSpace();
    public static volatile boolean initialized;

    public static final native int nativeGetLargestAddressSpaceChunkKb();

    public static final int getLargestChunkKb() {
        try {
            if (initialized) {
                return nativeGetLargestAddressSpaceChunkKb();
            }
            if (!SoLoader.A07()) {
                return -1;
            }
            SoLoader.loadLibrary("addressspace");
            initialized = true;
            return nativeGetLargestAddressSpaceChunkKb();
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A0H("AddressSpace", "Error querying address space; exception=%s", e);
            return -1;
        }
    }
}
