package com.facebook.common.memory.purge;

/* loaded from: classes2.dex */
public final class NativeScudoPurge {
    public static final NativeScudoPurge INSTANCE = new NativeScudoPurge();

    public static final native int nativePurgeAll();
}
