package com.facebook.common.memory.purge;

/* loaded from: classes2.dex */
public final class NativeCodePageout {
    public static final NativeCodePageout INSTANCE = new NativeCodePageout();

    public static final native long nativePageoutFileBackedCode();
}
