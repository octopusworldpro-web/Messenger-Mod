package com.facebook.quicklog.reliability;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class UserFlowConfig {
    public final boolean isCancelOnBackground;
    public final String triggerSource;
    public long ttlMs;

    public final class UserFlowConfigBuilder {
        public final boolean cancelOnBackground;
        public final String triggerSource;
        public long ttlMs = -1;

        public UserFlowConfigBuilder(String str, boolean z) {
            this.triggerSource = str;
            this.cancelOnBackground = z;
        }

        public final UserFlowConfig build() {
            UserFlowConfig userFlowConfig = new UserFlowConfig(this.triggerSource, this.cancelOnBackground);
            userFlowConfig.ttlMs = this.ttlMs;
            return userFlowConfig;
        }

        public final UserFlowConfigBuilder setTtlMs(long j) {
            this.ttlMs = j;
            return this;
        }
    }

    public UserFlowConfig(String str, boolean z) {
        this.triggerSource = str;
        this.isCancelOnBackground = z;
        this.ttlMs = -1L;
    }

    public static final UserFlowConfigBuilder builder(String str, boolean z) {
        return new UserFlowConfigBuilder(str, z);
    }

    public static final UserFlowConfig create(String str, boolean z) {
        return new UserFlowConfig(str, z);
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof UserFlowConfig) {
                UserFlowConfig userFlowConfig = (UserFlowConfig) obj;
                if (!C65054Vlt.areEqual(userFlowConfig.triggerSource, this.triggerSource) || userFlowConfig.isCancelOnBackground != this.isCancelOnBackground || userFlowConfig.ttlMs != this.ttlMs) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getTriggerSource() {
        return this.triggerSource;
    }

    public final long getTtlMs() {
        return this.ttlMs;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.ttlMs, (589 + AbstractC213719y.A06(this.triggerSource)) * 31) + (this.isCancelOnBackground ? 1 : 0);
    }

    public final boolean isCancelOnBackground() {
        return this.isCancelOnBackground;
    }

    public /* synthetic */ UserFlowConfig(String str, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, z);
    }
}
