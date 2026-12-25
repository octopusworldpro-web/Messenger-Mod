package com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.framebuffer;

import X.AnonymousClass001;
import X.C15700sj;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import android.hardware.HardwareBuffer;
import android.os.ParcelFileDescriptor;
import android.view.Surface;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes15.dex */
public final class MetaScPresenterNative {
    public static final String TAG = "MetaScPresenterNative";
    public static volatile boolean loadFailed;
    public static volatile boolean loaded;
    public volatile long handle;
    public final Object lock = AnonymousClass001.A0W();
    public volatile InterfaceC102348j4H releaseListener;

    @NeverInline
    public MetaScPresenterNative() {
    }

    public static final boolean A00() {
        if (loaded) {
            return true;
        }
        if (loadFailed) {
            return false;
        }
        try {
            SoLoader.loadLibrary("MetaScPresenter");
            loaded = true;
            return true;
        } catch (Throwable th) {
            C15700sj.A0H(TAG, "Failed to load the MetaScPresenter native library", th);
            loadFailed = true;
            return false;
        }
    }

    private final native long nativeCreate(Surface surface, MetaScPresenterNative metaScPresenterNative);

    private final native boolean nativePresent(long j, HardwareBuffer hardwareBuffer, long j2, long j3, int i, int i2);

    private final native boolean nativePresentHandingOffFrom(long j, HardwareBuffer hardwareBuffer, long j2, long j3, int i, int i2, long j4);

    private final native void nativeRelease(long j);

    public final boolean create(Surface surface) {
        boolean z;
        C65054Vlt.A13(surface);
        synchronized (this.lock) {
            z = true;
            if (this.handle == 0) {
                this.handle = nativeCreate(surface, this);
                if (this.handle == 0) {
                    z = false;
                }
            }
        }
        return z;
    }

    public final InterfaceC102348j4H getReleaseListener() {
        return this.releaseListener;
    }

    public final boolean isValid() {
        return this.handle != 0;
    }

    public final void onBufferReleased(long j, int i) {
        InterfaceC102348j4H interfaceC102348j4H = this.releaseListener;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(Long.valueOf(j), Integer.valueOf(i));
        } else if (i >= 0) {
            try {
                ParcelFileDescriptor.adoptFd(i).close();
            } catch (Exception e) {
                C15700sj.A0I(TAG, "Failed to close an orphaned release fence", e);
            }
        }
    }

    public final boolean present(HardwareBuffer hardwareBuffer, long j, long j2, int i, int i2) {
        boolean nativePresent;
        C65054Vlt.A13(hardwareBuffer);
        synchronized (this.lock) {
            long j3 = this.handle;
            nativePresent = j3 != 0 ? nativePresent(j3, hardwareBuffer, j, j2, i, i2) : false;
        }
        return nativePresent;
    }

    public final boolean presentHandingOffFrom(HardwareBuffer hardwareBuffer, long j, long j2, int i, int i2, MetaScPresenterNative metaScPresenterNative) {
        boolean z = false;
        C65054Vlt.A17(hardwareBuffer, 0);
        synchronized (this.lock) {
            long j3 = this.handle;
            if (j3 != 0) {
                if (metaScPresenterNative == null) {
                    z = nativePresentHandingOffFrom(j3, hardwareBuffer, j, j2, i, i2, 0L);
                } else {
                    synchronized (metaScPresenterNative.lock) {
                        z = nativePresentHandingOffFrom(j3, hardwareBuffer, j, j2, i, i2, metaScPresenterNative.handle);
                    }
                }
            }
        }
        return z;
    }

    public final void release() {
        synchronized (this.lock) {
            long j = this.handle;
            this.handle = 0L;
            this.releaseListener = null;
            if (j != 0) {
                nativeRelease(j);
            }
        }
    }

    public final void setReleaseListener(InterfaceC102348j4H interfaceC102348j4H) {
        this.releaseListener = interfaceC102348j4H;
    }
}
