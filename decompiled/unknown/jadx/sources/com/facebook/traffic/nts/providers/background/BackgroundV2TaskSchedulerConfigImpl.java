package com.facebook.traffic.nts.providers.background;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class BackgroundV2TaskSchedulerConfigImpl implements BackgroundV2TaskSchedulerConfig {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("background");
    }

    public BackgroundV2TaskSchedulerConfigImpl(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native boolean getAppWakeupMetricsRecordEnabled();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native boolean getExecuteIfIdleEnabled();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native boolean getExecuteIfNetworkConnectedEnabled();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native long getPeriodicBackgroundJobFlexIntervalSeconds();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native long getSchedulingAlignmentInterval();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native long getTimeoutAwaitSchedulerSeconds();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native boolean getUseCoroutinesForJobExecution();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native boolean getUseCoroutinesForJobScheduling();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native boolean getVerifyNtsManagerEnabled();

    @Override // com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerConfig
    public native boolean getVerifyNtsSchedulerEnabled();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
