package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C0PJ;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import com.facebook.jni.HybridData;
import com.facebook.wearable.common.comms.rtc.hera.intf.IRawVideoSource;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class NativeVideoSender implements IVideoSender {
    public static final Companion Companion = new Companion();
    public static final String TAG = "NativeVideoSender";
    public int bitrateScaler7FpsThresholdBps;
    public String bweV1ConfigJson;
    public String bweV1HighBandwidthConfigJson;
    public boolean enableBwe;
    public boolean enableResScaling;
    public String ladderedScalerStepDown;
    public String ladderedScalerStepUp;
    public C02460Cn[] lowBandwidthThresholdKbpsAndWarningIntervalMs;
    public final HybridData mHybridData;
    public InterfaceC102348j4H onLowBandwidthThresholdCrossedCallback;
    public final int streamId;
    public String tsStreamTag;

    public NativeVideoSender(int i, IRawVideoSource iRawVideoSource) {
        C65054Vlt.A17(iRawVideoSource, 1);
        this.streamId = i;
        HeraNativeLoader.load();
        this.mHybridData = initHybrid(this.streamId, iRawVideoSource);
        this.enableBwe = true;
        this.bweV1ConfigJson = "";
        this.bweV1HighBandwidthConfigJson = "";
        this.bitrateScaler7FpsThresholdBps = 100000;
        this.ladderedScalerStepUp = "";
        this.ladderedScalerStepDown = "";
    }

    private final native void activateNative(boolean z, boolean z2, boolean z3, int[] iArr, String str, String str2, int i, String str3, String str4, String str5);

    private final native void deactivateNative();

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybrid(int i, IRawVideoSource iRawVideoSource);

    private final void onLowBandwidthThresholdCrossed(int i, boolean z) {
        try {
            InterfaceC102348j4H interfaceC102348j4H = this.onLowBandwidthThresholdCrossedCallback;
            if (interfaceC102348j4H != null) {
                interfaceC102348j4H.invoke(Integer.valueOf(i), Boolean.valueOf(z));
            }
        } catch (Throwable th) {
            WarpLog.Companion.e(TAG, "onLowBandwidthThresholdCrossed: callback threw", th);
            UtilsKt.handleUncaughtException(th);
        }
    }

    @Override // X.InterfaceC80724c8u
    public void activate() {
        WarpLog.Companion companion = WarpLog.Companion;
        int i = this.streamId;
        boolean z = this.enableBwe;
        boolean z2 = this.enableResScaling;
        String str = this.tsStreamTag;
        StringBuilder A0u = AnonymousClass001.A0u(i, "activate: streamId=");
        A0u.append(", enableBwe=");
        A0u.append(z);
        A0u.append(", enableResScaling=");
        A0u.append(z2);
        companion.i(TAG, AbstractC213719y.A0s(", tsStreamTag=", str, A0u));
        boolean z3 = this.enableBwe;
        boolean z4 = this.enableResScaling;
        boolean A10 = AnonymousClass002.A10(this.onLowBandwidthThresholdCrossedCallback);
        C02460Cn[] c02460CnArr = this.lowBandwidthThresholdKbpsAndWarningIntervalMs;
        activateNative(z3, z4, A10, c02460CnArr != null ? UtilsKt.flatMapArray(c02460CnArr) : new int[0], this.bweV1ConfigJson, this.bweV1HighBandwidthConfigJson, this.bitrateScaler7FpsThresholdBps, this.tsStreamTag, this.ladderedScalerStepUp, this.ladderedScalerStepDown);
    }

    @Override // X.InterfaceC80724c8u
    public void deactivate() {
        WarpLog.Companion.i(TAG, C0PJ.A0V("deactivate: streamId=", this.streamId));
        deactivateNative();
    }

    public int getBitrateScaler7FpsThresholdBps() {
        return this.bitrateScaler7FpsThresholdBps;
    }

    public String getBweV1ConfigJson() {
        return this.bweV1ConfigJson;
    }

    public String getBweV1HighBandwidthConfigJson() {
        return this.bweV1HighBandwidthConfigJson;
    }

    @Override // X.InterfaceC80724c8u
    public native String getDebugStats();

    public boolean getEnableBwe() {
        return this.enableBwe;
    }

    public boolean getEnableResScaling() {
        return this.enableResScaling;
    }

    public String getLadderedScalerStepDown() {
        return this.ladderedScalerStepDown;
    }

    public String getLadderedScalerStepUp() {
        return this.ladderedScalerStepUp;
    }

    public C02460Cn[] getLowBandwidthThresholdKbpsAndWarningIntervalMs() {
        return this.lowBandwidthThresholdKbpsAndWarningIntervalMs;
    }

    public InterfaceC102348j4H getOnLowBandwidthThresholdCrossedCallback() {
        return this.onLowBandwidthThresholdCrossedCallback;
    }

    @Override // X.InterfaceC80724c8u
    public int getStreamId() {
        return this.streamId;
    }

    public String getTsStreamTag() {
        return this.tsStreamTag;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender
    public void setBitrateScaler7FpsThresholdBps(int i) {
        this.bitrateScaler7FpsThresholdBps = i;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender
    public void setBweV1ConfigJson(String str) {
        C65054Vlt.A13(str);
        this.bweV1ConfigJson = str;
    }

    public void setBweV1HighBandwidthConfigJson(String str) {
        C65054Vlt.A13(str);
        this.bweV1HighBandwidthConfigJson = str;
    }

    public void setEnableBwe(boolean z) {
        this.enableBwe = z;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender
    public void setEnableResScaling(boolean z) {
        this.enableResScaling = z;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender
    public void setLadderedScalerStepDown(String str) {
        C65054Vlt.A13(str);
        this.ladderedScalerStepDown = str;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender
    public void setLadderedScalerStepUp(String str) {
        C65054Vlt.A13(str);
        this.ladderedScalerStepUp = str;
    }

    public void setLowBandwidthThresholdKbpsAndWarningIntervalMs(C02460Cn[] c02460CnArr) {
        this.lowBandwidthThresholdKbpsAndWarningIntervalMs = c02460CnArr;
    }

    public void setOnLowBandwidthThresholdCrossedCallback(InterfaceC102348j4H interfaceC102348j4H) {
        this.onLowBandwidthThresholdCrossedCallback = interfaceC102348j4H;
    }

    @Override // com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSender
    public void setTsStreamTag(String str) {
        this.tsStreamTag = str;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
