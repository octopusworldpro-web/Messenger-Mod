package com.facebook.distribgw.client;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;

/* loaded from: classes2.dex */
public class DGWStreamGroupConnectConfigOverride {
    public final DGWStreamGroupConnectConfig defaultConfig;
    public final DGWStreamGroupConnectConfig highConfig;
    public final DGWStreamGroupConnectConfig lowConfig;
    public final DGWStreamGroupConnectConfig midConfig;

    public DGWStreamGroupConnectConfigOverride(DGWStreamGroupConnectConfig dGWStreamGroupConnectConfig, DGWStreamGroupConnectConfig dGWStreamGroupConnectConfig2, DGWStreamGroupConnectConfig dGWStreamGroupConnectConfig3, DGWStreamGroupConnectConfig dGWStreamGroupConnectConfig4) {
        this.highConfig = dGWStreamGroupConnectConfig;
        this.midConfig = dGWStreamGroupConnectConfig2;
        this.lowConfig = dGWStreamGroupConnectConfig3;
        this.defaultConfig = dGWStreamGroupConnectConfig4;
    }

    public static DGWStreamGroupConnectConfigOverride create(DGWPersonalizationProperty dGWPersonalizationProperty, DGWPersonalizationProperty dGWPersonalizationProperty2) {
        return new DGWStreamGroupConnectConfigOverride(new DGWStreamGroupConnectConfig(dGWPersonalizationProperty.HIGH, dGWPersonalizationProperty2.HIGH), new DGWStreamGroupConnectConfig(dGWPersonalizationProperty.MID, dGWPersonalizationProperty2.MID), new DGWStreamGroupConnectConfig(dGWPersonalizationProperty.LOW, dGWPersonalizationProperty2.LOW), new DGWStreamGroupConnectConfig(dGWPersonalizationProperty.DEFAULT, dGWPersonalizationProperty2.DEFAULT));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{HIGH:");
        A0x.append(this.highConfig);
        A0x.append(",MID:");
        A0x.append(this.midConfig);
        A0x.append(",LOW:");
        A0x.append(this.lowConfig);
        A0x.append(",DEFAULT:");
        A0x.append(this.defaultConfig);
        return AnonymousClass002.A0T(A0x);
    }

    public class DGWStreamGroupConnectConfig {
        public static final int DEFAULT_PUBLISH_TIMEOUT_SECONDS = 10;
        public static final int DEFAULT_SG_PING_TIMEOUT_SECONDS = 10;
        public final int connectTimeoutSeconds;
        public final int maxRetries;
        public final int publishTimeoutSeconds;
        public final int sgPingTimeoutSeconds;

        public DGWStreamGroupConnectConfig(int i, int i2) {
            this(i, i2, 10, 10);
        }

        public String toString() {
            return C0PJ.A1E("{maxRetries:", ",connectTimeoutSeconds:", ",publishTimeoutSeconds:", ",sgPingTimeoutSeconds:", "}", this.maxRetries, this.connectTimeoutSeconds, this.publishTimeoutSeconds, this.sgPingTimeoutSeconds);
        }

        public DGWStreamGroupConnectConfig(int i, int i2, int i3, int i4) {
            this.maxRetries = i;
            this.connectTimeoutSeconds = i2;
            this.publishTimeoutSeconds = i3;
            this.sgPingTimeoutSeconds = i4;
        }
    }

    public static DGWStreamGroupConnectConfigOverride create(DGWPersonalizationProperty dGWPersonalizationProperty, DGWPersonalizationProperty dGWPersonalizationProperty2, DGWPersonalizationProperty dGWPersonalizationProperty3, DGWPersonalizationProperty dGWPersonalizationProperty4) {
        return new DGWStreamGroupConnectConfigOverride(new DGWStreamGroupConnectConfig(dGWPersonalizationProperty.HIGH, dGWPersonalizationProperty2.HIGH, dGWPersonalizationProperty3.HIGH, dGWPersonalizationProperty4.HIGH), new DGWStreamGroupConnectConfig(dGWPersonalizationProperty.MID, dGWPersonalizationProperty2.MID, dGWPersonalizationProperty3.MID, dGWPersonalizationProperty4.MID), new DGWStreamGroupConnectConfig(dGWPersonalizationProperty.LOW, dGWPersonalizationProperty2.LOW, dGWPersonalizationProperty3.LOW, dGWPersonalizationProperty4.LOW), new DGWStreamGroupConnectConfig(dGWPersonalizationProperty.DEFAULT, dGWPersonalizationProperty2.DEFAULT, dGWPersonalizationProperty3.DEFAULT, dGWPersonalizationProperty4.DEFAULT));
    }
}
