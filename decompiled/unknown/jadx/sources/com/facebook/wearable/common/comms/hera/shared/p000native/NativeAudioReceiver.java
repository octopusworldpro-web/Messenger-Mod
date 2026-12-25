package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.intf.IAudioReceiver;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class NativeAudioReceiver implements IAudioReceiver {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeAudioReceiver";
    public final HybridData mHybridData;
    public final int streamId;

    public NativeAudioReceiver(int i, IRawAudioSink iRawAudioSink) {
        C65054Vlt.A14(iRawAudioSink);
        this.streamId = i;
        if (!AbstractC213719y.A1Z(NativeFeatures.hasAudio$delegate)) {
            WarpLog.Companion.e(TAG, "NativeAudioReceiver not available! Check native build config.", (Throwable) null);
            throw AbstractC213519w.A0x("NativeAudioReceiver not available! Check native build config.");
        }
        HeraNativeLoader.load();
        this.mHybridData = initHybrid(this.streamId, iRawAudioSink);
        WarpLog.Companion.i(TAG, "Initialized");
    }

    private final native void connectNative();

    private final native void disconnectNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(int i, IRawAudioSink iRawAudioSink);

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IAudioReceiver
    public void connect() {
        WarpLog.Companion.i(TAG, "connect");
        connectNative();
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IAudioReceiver
    public void disconnect() {
        WarpLog.Companion.i(TAG, "disconnect");
        disconnectNative();
    }

    @Override // X.InterfaceC80663c7p
    public native String getDebugStats();

    @Override // X.InterfaceC80663c7p
    public int getStreamId() {
        return this.streamId;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final boolean available() {
            return AbstractC213719y.A1Z(NativeFeatures.hasAudio$delegate);
        }

        public Companion() {
        }
    }
}
