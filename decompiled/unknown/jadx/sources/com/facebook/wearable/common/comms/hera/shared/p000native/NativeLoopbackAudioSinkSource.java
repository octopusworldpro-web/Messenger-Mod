package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.intf.INativeLoopbackAudioSinkSource;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class NativeLoopbackAudioSinkSource implements INativeLoopbackAudioSinkSource {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeLoopbackAudioSinkSource";
    public static NativeLoopbackAudioSinkSource instance;
    public final HybridData mHybridData;

    public NativeLoopbackAudioSinkSource() {
        if (!AbstractC213719y.A1Z(NativeFeatures.hasLoopbackAudio$delegate)) {
            WarpLog.Companion.e(TAG, "NativeLoopbackAudioSinkSource not available! Check native build config.", (Throwable) null);
            throw AbstractC213519w.A0x("NativeLoopbackAudioSinkSource not available! Check native build config.");
        }
        HeraNativeLoader.load();
        this.mHybridData = initHybrid();
        WarpLog.Companion.i(TAG, "Initialized");
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.INativeLoopbackAudioSinkSource, com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink
    public native void release();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final boolean available() {
            return AbstractC213719y.A1Z(NativeFeatures.hasLoopbackAudio$delegate);
        }

        public final NativeLoopbackAudioSinkSource getInstance() {
            if (NativeLoopbackAudioSinkSource.instance == null) {
                NativeLoopbackAudioSinkSource.instance = new NativeLoopbackAudioSinkSource();
                WarpLog.Companion.i(NativeLoopbackAudioSinkSource.TAG, "Created NativeLoopbackAudioSinkSource");
            }
            NativeLoopbackAudioSinkSource nativeLoopbackAudioSinkSource = NativeLoopbackAudioSinkSource.instance;
            C65054Vlt.A18(nativeLoopbackAudioSinkSource, "null cannot be cast to non-null type com.facebook.wearable.common.comms.hera.shared.native.NativeLoopbackAudioSinkSource");
            return nativeLoopbackAudioSinkSource;
        }

        public Companion() {
        }
    }
}
