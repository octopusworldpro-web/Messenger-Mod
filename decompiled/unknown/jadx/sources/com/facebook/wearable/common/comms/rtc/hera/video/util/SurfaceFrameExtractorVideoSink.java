package com.facebook.wearable.common.comms.rtc.hera.video.util;

import X.C0PJ;
import X.C5N8;
import X.C65054Vlt;
import X.C99273i07;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.facebook.jni.HybridClassBase;
import com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSize;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglBase;
import com.facebook.wearable.common.comms.rtc.hera.video.core.SurfaceTextureHelper;
import com.facebook.wearable.common.comms.rtc.hera.video.core.VideoFrame;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes16.dex */
public abstract class SurfaceFrameExtractorVideoSink extends HybridClassBase implements ISurfaceVideoSink {
    public static final String TAG = "WARP.SurfaceFrameEVSink";
    public final EglBase egl;
    public Function3 onSinkParamsChanged;
    public final Surface srcSurface;
    public final SurfaceTexture srcSurfaceTexture;
    public final SurfaceTextureHelper sth;
    public IVideoSize surfaceSize;

    public SurfaceFrameExtractorVideoSink() {
        EglBase create = EglBase.CC.create();
        this.egl = create;
        SurfaceTextureHelper create2 = SurfaceTextureHelper.create(TAG, create.getEglBaseContext());
        C65054Vlt.A0r(create2);
        this.sth = create2;
        SurfaceTexture surfaceTexture = create2.surfaceTexture;
        C65054Vlt.A0r(surfaceTexture);
        this.srcSurfaceTexture = surfaceTexture;
        this.srcSurface = new Surface(surfaceTexture);
    }

    private final void onSinkParamsChanged(int i, int i2, int i3) {
        Integer valueOf = Integer.valueOf(i);
        if (valueOf.intValue() <= 0) {
            valueOf = null;
        }
        if (i2 > 0 && i3 > 0) {
            this.surfaceSize = new VideoSize(i2, i3);
        }
        Function3 onSinkParamsChanged = getOnSinkParamsChanged();
        if (onSinkParamsChanged != null) {
            onSinkParamsChanged.invoke(valueOf, this.surfaceSize, null);
        }
    }

    private final void setFrameExtractionEnabled(boolean z) {
        WarpLog.Companion.i(TAG, C0PJ.A1Y("setFrameExtractionEnabled: enabled=", z));
        SurfaceTextureHelper surfaceTextureHelper = this.sth;
        if (z) {
            surfaceTextureHelper.startListening(new C99273i07(this));
        } else {
            surfaceTextureHelper.stopListening();
        }
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink
    public void addSurfaceListener(Function1 function1) {
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public Function3 getOnSinkParamsChanged() {
        return this.onSinkParamsChanged;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public IVideoSize getSinkSize() {
        return this.surfaceSize;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink
    public Surface getSurface() {
        return this.srcSurface;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public void notifySourceSizeChanged(int i, int i2) {
        WarpLog.Companion.d(TAG, C0PJ.A0B(i, i2, "notifySourceSizeChanged: width=", ", height="));
        this.sth.setTextureSize(i, i2);
    }

    public abstract void onFrame(VideoFrame videoFrame);

    public void release() {
        WarpLog.Companion.i(TAG, C5N8.A00(1829));
        this.sth.stopListening();
        this.sth.dispose();
        this.srcSurface.release();
        this.srcSurfaceTexture.release();
        this.egl.release();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink
    public void removeSurfaceListener(Function1 function1) {
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSink
    public void setOnSinkParamsChanged(Function3 function3) {
        this.onSinkParamsChanged = function3;
        if (function3 != null) {
            function3.invoke(null, this.surfaceSize, null);
        }
    }
}
