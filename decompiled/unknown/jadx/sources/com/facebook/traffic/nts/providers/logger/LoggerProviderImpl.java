package com.facebook.traffic.nts.providers.logger;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.xanalytics.XAnalyticsHolder;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class LoggerProviderImpl {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("logger_provider");
    }

    public LoggerProviderImpl(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native HybridData initHybrid0();

    public final native void updateLogger(XAnalyticsHolder xAnalyticsHolder);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final HybridData initHybrid0() {
            return LoggerProviderImpl.initHybrid0();
        }

        public Companion() {
        }
    }

    public LoggerProviderImpl() {
        this(initHybrid0());
    }
}
