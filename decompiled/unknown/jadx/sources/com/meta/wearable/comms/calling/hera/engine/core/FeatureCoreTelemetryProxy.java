package com.meta.wearable.comms.calling.hera.engine.core;

import X.C07F;
import X.C5NA;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public abstract class FeatureCoreTelemetryProxy {

    public final class CppProxy extends FeatureCoreTelemetryProxy {
        public static final /* synthetic */ boolean $assertionsDisabled = false;
        public final AtomicBoolean destroyed = C5NA.A16();
        public final long nativeRef;

        public CppProxy(long j) {
            if (j == 0) {
                throw C5NA.A0t();
            }
            this.nativeRef = j;
        }

        private native void nativeDestroy(long j);

        private native void native_onEvent(long j, Call call, FeatureCoreTelemetryEvent featureCoreTelemetryEvent, String str, String str2);

        public void _djinni_private_destroy() {
            if (C5NA.A1Z(this.destroyed)) {
                return;
            }
            nativeDestroy(this.nativeRef);
        }

        public void finalize() {
            int A03 = C07F.A03(1527259140);
            _djinni_private_destroy();
            C07F.A09(-1504792348, A03);
        }

        @Override // com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreTelemetryProxy
        public void onEvent(Call call, FeatureCoreTelemetryEvent featureCoreTelemetryEvent, String str, String str2) {
            native_onEvent(this.nativeRef, call, featureCoreTelemetryEvent, str, str2);
        }
    }

    public abstract void onEvent(Call call, FeatureCoreTelemetryEvent featureCoreTelemetryEvent, String str, String str2);
}
