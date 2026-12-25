package com.meta.clocksync;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes3.dex */
public final class ClockSyncNatives {
    public static final ClockSyncNatives INSTANCE = new ClockSyncNatives();
    public static final AtomicBoolean claimed = new AtomicBoolean(false);
    public static volatile boolean registered;

    public static final boolean claimRegistration() {
        return claimed.compareAndSet(false, true);
    }

    public static final native boolean nativeDeserialize(byte[] bArr, byte[] bArr2, long[] jArr);

    public static final native boolean nativeDurationMs(long j, long j2, long j3, long j4, long[] jArr);

    public static final native boolean nativeIsRunning();

    public static final native String nativeNowUtc(long[] jArr);

    public static final native String nativeResolve(long j, long j2, long[] jArr);

    public static final native byte[] nativeSerialize(long j, long j2, byte[] bArr);

    public static final native boolean nativeStamp(long[] jArr);

    public static final native String nativeWallClockSkew(long[] jArr);

    public static final void onNativesRegistered() {
        registered = true;
    }

    public final boolean isRegistered() {
        return registered;
    }
}
