package com.facebook.wearable.common.comms.hera.shared.bridge;

import X.AbstractC213519w;
import X.AbstractC213719y;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeFeatures;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class VirtualRawAudioSink implements IRawAudioSink {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    public VirtualRawAudioSink() {
        if (!AbstractC213719y.A1Z(NativeFeatures.hasRsysAudio$delegate)) {
            throw AbstractC213519w.A0x("VirtualRawAudioSink not available! Check native build config.");
        }
        HeraNativeLoader.load();
        this.mHybridData = initHybrid();
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid();

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IRawAudioSink
    public native void release();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final boolean available() {
            return AbstractC213719y.A1Z(NativeFeatures.hasRsysAudio$delegate);
        }

        public Companion() {
        }
    }
}
