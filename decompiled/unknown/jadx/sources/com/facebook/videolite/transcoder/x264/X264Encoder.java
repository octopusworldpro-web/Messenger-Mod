package com.facebook.videolite.transcoder.x264;

import X.AnonymousClass001;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;
import java.util.Map;

/* loaded from: classes15.dex */
public final class X264Encoder implements AutoCloseable {
    public boolean isConfigured;
    public boolean isInitialized;
    public long nativeHandle;

    static {
        SoLoader.loadLibrary("x264jni");
    }

    private final native void nativeClose(long j);

    private final native boolean nativeConfigure(long j, String str, String[] strArr, String[] strArr2);

    private final native byte[] nativeEncode(long j, ByteBuffer byteBuffer, long j2, long[] jArr);

    private final native byte[] nativeFlush(long j, long[] jArr);

    private final native byte[] nativeGetHeaders(long j);

    private final native long nativeInit(int i, int i2, int i3, String str, String str2);

    @Override // java.lang.AutoCloseable
    public void close() {
        long j = this.nativeHandle;
        if (j != 0) {
            nativeClose(j);
            this.nativeHandle = 0L;
            this.isInitialized = false;
            this.isConfigured = false;
        }
    }

    public final void configure(String str, Map map) {
        if (!this.isInitialized) {
            throw AnonymousClass001.A0R("Encoder not initialized");
        }
        if (this.isConfigured) {
            throw AnonymousClass001.A0R("Encoder already configured");
        }
        if (!nativeConfigure(this.nativeHandle, "high", (String[]) map.keySet().toArray(new String[0]), (String[]) map.values().toArray(new String[0]))) {
            throw AnonymousClass001.A0Y("Failed to configure x264 encoder");
        }
        this.isConfigured = true;
    }

    public final byte[] encode(ByteBuffer byteBuffer, long j, long[] jArr) {
        if (this.isConfigured) {
            return nativeEncode(this.nativeHandle, byteBuffer, j, jArr);
        }
        throw AnonymousClass001.A0R("Encoder not configured");
    }

    public final byte[] flush(long[] jArr) {
        if (this.isConfigured) {
            return nativeFlush(this.nativeHandle, jArr);
        }
        throw AnonymousClass001.A0R("Encoder not configured");
    }

    public final ByteBuffer getHeaders() {
        if (!this.isConfigured) {
            throw AnonymousClass001.A0R("Encoder not configured");
        }
        byte[] nativeGetHeaders = nativeGetHeaders(this.nativeHandle);
        if (nativeGetHeaders == null) {
            return null;
        }
        return ByteBuffer.wrap(nativeGetHeaders);
    }

    public final void init(int i, int i2, int i3, String str, String str2) {
        if (this.isInitialized) {
            throw AnonymousClass001.A0R("Encoder already initialized");
        }
        long nativeInit = nativeInit(i, i2, 19, "veryfast", null);
        this.nativeHandle = nativeInit;
        if (nativeInit == 0) {
            throw AnonymousClass001.A0Y("Failed to initialize x264 encoder");
        }
        this.isInitialized = true;
    }
}
