package com.facebook.rsys.rtc;

import X.B2O;
import X.C65054Vlt;
import X.C71851Ypj;
import com.facebook.simplejni.NativeHolder;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import org.webrtc.RefCounted;
import org.webrtc.VideoFrame;

/* loaded from: classes5.dex */
public class RSVideoFrame implements RefCounted {
    public final NativeHolder mNativeHolder;
    public final AtomicInteger refCount;

    public RSVideoFrame(NativeHolder nativeHolder) {
        C65054Vlt.A13(nativeHolder);
        this.refCount = new AtomicInteger(1);
        this.mNativeHolder = nativeHolder;
    }

    public static final native NativeHolder initNativeHolder(VideoFrame videoFrame, boolean z, int i, int i2, int i3, int i4, int i5);

    public native VideoFrame acquireVideoFrame();

    public boolean equals(Object obj) {
        Boolean bool;
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof RSVideoFrame) || (bool = (Boolean) withVideoFrame(new C71851Ypj(obj, 22))) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public native VideoFrame getVideoFrame();

    public native void onFrameReadyToRender();

    public native void onFrameRendered();

    public native void registerFrameRenderedCallback();

    @Override // org.webrtc.RefCounted
    public void release() {
        if (this.refCount.decrementAndGet() == 0) {
            NativeHolder nativeHolder = this.mNativeHolder;
            synchronized (nativeHolder) {
                nativeHolder.mDestructor.destruct();
            }
        }
    }

    @Override // org.webrtc.RefCounted
    public void retain() {
        this.refCount.incrementAndGet();
    }

    @NeverInline
    public final Object withVideoFrame(Function1 function1) {
        VideoFrame acquireVideoFrame = acquireVideoFrame();
        if (acquireVideoFrame == null) {
            return null;
        }
        try {
            return function1.invoke(acquireVideoFrame);
        } finally {
            acquireVideoFrame.release();
        }
    }

    public RSVideoFrame(VideoFrame videoFrame, boolean z, int i, int i2, B2O b2o) {
        this.refCount = new AtomicInteger(1);
        this.mNativeHolder = initNativeHolder(videoFrame, z, i, i2, 0, 0, 0);
    }
}
