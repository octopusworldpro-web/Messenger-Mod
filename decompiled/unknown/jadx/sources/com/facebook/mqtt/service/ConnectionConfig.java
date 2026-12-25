package com.facebook.mqtt.service;

import X.AnonymousClass001;
import X.C1A0;
import X.C65054Vlt;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.mqttbypass.IMqttBypassClientHolder;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class ConnectionConfig {
    public final String appId;
    public final Map appSpecificInfo;
    public final Map assetIds;
    public final boolean autoSubscribeOnReconnect;
    public final boolean blockMqttConnect;
    public final String cacheDir;
    public final Executor callbackExecutor;
    public final long capabilities;
    public final boolean chatOnEnabled;
    public final int clientKeepAliveBackgroundInSeconds;
    public final int clientKeepAliveInSeconds;
    public final int clientKeepAliveTimeoutInSeconds;
    public final String clientType;
    public final int connectTimeoutInSeconds;
    public final boolean connectTraceIdEnabled;
    public final String deviceId;
    public final boolean disableMqttConnection;
    public final boolean enableDeferredDisconnect;
    public final boolean enableDeferredDisconnectOnEmptyRcv;
    public final long endpointCapabilities;
    public final String fallbackHost;
    public final boolean highPriPendingPublishQueueEnabled;
    public final String host;
    public final boolean improvedStateReportEnabled;
    public int initialNetworkState;
    public final double initialReconnectBackoffInSeconds;
    public boolean isAppInBackground;
    public final double maxReconnectBackoffInSeconds;
    public final int maxServerUnavailableBeforeBackoff;
    public final IMqttBypassClientHolder mqttBypassClientHolder;
    public final Integer msysThreadPriority;
    public final boolean networkInterfaceHandlingCellularToWifiEnabled;
    public final boolean networkInterfaceHandlingWifiToCellularEnabled;
    public final int numFailuresForFallback;
    public final String password;
    public final PersonalizationConfig personalizationConfig;
    public final String phpOverride;
    public final int port;
    public final int preemptivePublishTimeoutInSeconds;
    public final int publishTimeoutInSeconds;
    public final boolean qplEnabled;
    public String regionHint;
    public final boolean reportDisconnectedWhenMqttBlocked;
    public final Set subscribeTopics;
    public final String userAgent;
    public final String userId;

    public static /* synthetic */ ConnectionConfig copy$default(ConnectionConfig connectionConfig, String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10, double d, double d2, boolean z11, boolean z12, boolean z13, boolean z14, int i11, int i12, Object obj) {
        String str12 = str;
        String str13 = str2;
        String str14 = str3;
        int i13 = i;
        String str15 = str4;
        String str16 = str5;
        String str17 = str6;
        String str18 = str7;
        String str19 = str8;
        int i14 = i2;
        long j3 = j;
        long j4 = j2;
        String str20 = str9;
        boolean z15 = z;
        boolean z16 = z2;
        int i15 = i9;
        boolean z17 = z4;
        boolean z18 = z5;
        boolean z19 = z6;
        PersonalizationConfig personalizationConfig2 = personalizationConfig;
        IMqttBypassClientHolder iMqttBypassClientHolder2 = iMqttBypassClientHolder;
        Map map3 = map2;
        String str21 = str11;
        int i16 = i10;
        boolean z20 = z10;
        double d3 = d;
        double d4 = d2;
        boolean z21 = z11;
        boolean z22 = z12;
        boolean z23 = z13;
        boolean z24 = z3;
        Set set2 = set;
        Map map4 = map;
        String str22 = str10;
        Executor executor2 = executor;
        Integer num2 = num;
        int i17 = i3;
        int i18 = i4;
        int i19 = i5;
        int i20 = i6;
        int i21 = i7;
        int i22 = i8;
        boolean z25 = z7;
        boolean z26 = z8;
        boolean z27 = z9;
        boolean z28 = z14;
        if ((i11 & 1) != 0) {
            str12 = connectionConfig.userId;
        }
        if ((i11 & 2) != 0) {
            str13 = connectionConfig.password;
        }
        if ((i11 & 4) != 0) {
            str14 = connectionConfig.host;
        }
        if ((i11 & 8) != 0) {
            i13 = connectionConfig.port;
        }
        if ((i11 & 16) != 0) {
            str15 = connectionConfig.userAgent;
        }
        if ((i11 & 32) != 0) {
            str16 = connectionConfig.deviceId;
        }
        if ((i11 & 64) != 0) {
            str17 = connectionConfig.clientType;
        }
        if ((i11 & 128) != 0) {
            str18 = connectionConfig.phpOverride;
        }
        if ((i11 & 256) != 0) {
            str19 = connectionConfig.appId;
        }
        if ((i11 & 512) != 0) {
            i14 = connectionConfig.initialNetworkState;
        }
        if ((i11 & 1024) != 0) {
            j3 = connectionConfig.capabilities;
        }
        if ((i11 & 2048) != 0) {
            j4 = connectionConfig.endpointCapabilities;
        }
        if ((i11 & 4096) != 0) {
            str20 = connectionConfig.regionHint;
        }
        if ((i11 & 8192) != 0) {
            z15 = connectionConfig.qplEnabled;
        }
        if ((i11 & 16384) != 0) {
            z16 = connectionConfig.chatOnEnabled;
        }
        if ((i11 & 32768) != 0) {
            z24 = connectionConfig.isAppInBackground;
        }
        if ((i11 & 65536) != 0) {
            set2 = connectionConfig.subscribeTopics;
        }
        if ((i11 & 131072) != 0) {
            map4 = connectionConfig.appSpecificInfo;
        }
        if ((i11 & 262144) != 0) {
            str22 = connectionConfig.cacheDir;
        }
        if ((i11 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            executor2 = connectionConfig.callbackExecutor;
        }
        if ((i11 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            num2 = connectionConfig.msysThreadPriority;
        }
        if ((i11 & CursorWindow.sDefaultCursorWindowSize) != 0) {
            i17 = connectionConfig.clientKeepAliveInSeconds;
        }
        if ((i11 & 4194304) != 0) {
            i18 = connectionConfig.clientKeepAliveBackgroundInSeconds;
        }
        if ((i11 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            i19 = connectionConfig.clientKeepAliveTimeoutInSeconds;
        }
        if ((i11 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            i20 = connectionConfig.connectTimeoutInSeconds;
        }
        if ((i11 & 33554432) != 0) {
            i21 = connectionConfig.publishTimeoutInSeconds;
        }
        if ((i11 & 67108864) != 0) {
            i22 = connectionConfig.preemptivePublishTimeoutInSeconds;
        }
        if ((i11 & 134217728) != 0) {
            i15 = connectionConfig.maxServerUnavailableBeforeBackoff;
        }
        if ((i11 & 268435456) != 0) {
            z17 = connectionConfig.networkInterfaceHandlingCellularToWifiEnabled;
        }
        if ((i11 & 536870912) != 0) {
            z18 = connectionConfig.networkInterfaceHandlingWifiToCellularEnabled;
        }
        if ((i11 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            z19 = connectionConfig.improvedStateReportEnabled;
        }
        if ((i11 & Integer.MIN_VALUE) != 0) {
            personalizationConfig2 = connectionConfig.personalizationConfig;
        }
        if ((i12 & 1) != 0) {
            z25 = connectionConfig.enableDeferredDisconnect;
        }
        if ((i12 & 2) != 0) {
            z26 = connectionConfig.enableDeferredDisconnectOnEmptyRcv;
        }
        if ((i12 & 4) != 0) {
            iMqttBypassClientHolder2 = connectionConfig.mqttBypassClientHolder;
        }
        if ((i12 & 8) != 0) {
            z27 = connectionConfig.autoSubscribeOnReconnect;
        }
        if ((i12 & 16) != 0) {
            map3 = connectionConfig.assetIds;
        }
        if ((i12 & 32) != 0) {
            str21 = connectionConfig.fallbackHost;
        }
        if ((i12 & 64) != 0) {
            i16 = connectionConfig.numFailuresForFallback;
        }
        if ((i12 & 128) != 0) {
            z20 = connectionConfig.highPriPendingPublishQueueEnabled;
        }
        if ((i12 & 256) != 0) {
            d3 = connectionConfig.initialReconnectBackoffInSeconds;
        }
        if ((i12 & 512) != 0) {
            d4 = connectionConfig.maxReconnectBackoffInSeconds;
        }
        if ((i12 & 1024) != 0) {
            z21 = connectionConfig.connectTraceIdEnabled;
        }
        if ((i12 & 2048) != 0) {
            z22 = connectionConfig.disableMqttConnection;
        }
        if ((i12 & 4096) != 0) {
            z23 = connectionConfig.blockMqttConnect;
        }
        if ((i12 & 8192) != 0) {
            z28 = connectionConfig.reportDisconnectedWhenMqttBlocked;
        }
        return connectionConfig.copy(str12, str13, str14, i13, str15, str16, str17, str18, str19, i14, j3, j4, str20, z15, z16, z24, set2, map4, str22, executor2, num2, i17, i18, i19, i20, i21, i22, i15, z17, z18, z19, personalizationConfig2, z25, z26, iMqttBypassClientHolder2, z27, map3, str21, i16, z20, d3, d4, z21, z22, z23, z28);
    }

    public final String component1() {
        return this.userId;
    }

    public final int component10() {
        return this.initialNetworkState;
    }

    public final long component11() {
        return this.capabilities;
    }

    public final long component12() {
        return this.endpointCapabilities;
    }

    public final String component13() {
        return this.regionHint;
    }

    public final boolean component14() {
        return this.qplEnabled;
    }

    public final boolean component15() {
        return this.chatOnEnabled;
    }

    public final boolean component16() {
        return this.isAppInBackground;
    }

    public final Set component17() {
        return this.subscribeTopics;
    }

    public final Map component18() {
        return this.appSpecificInfo;
    }

    public final String component19() {
        return this.cacheDir;
    }

    public final String component2() {
        return this.password;
    }

    public final Executor component20() {
        return this.callbackExecutor;
    }

    public final Integer component21() {
        return this.msysThreadPriority;
    }

    public final int component22() {
        return this.clientKeepAliveInSeconds;
    }

    public final int component23() {
        return this.clientKeepAliveBackgroundInSeconds;
    }

    public final int component24() {
        return this.clientKeepAliveTimeoutInSeconds;
    }

    public final int component25() {
        return this.connectTimeoutInSeconds;
    }

    public final int component26() {
        return this.publishTimeoutInSeconds;
    }

    public final int component27() {
        return this.preemptivePublishTimeoutInSeconds;
    }

    public final int component28() {
        return this.maxServerUnavailableBeforeBackoff;
    }

    public final boolean component29() {
        return this.networkInterfaceHandlingCellularToWifiEnabled;
    }

    public final String component3() {
        return this.host;
    }

    public final boolean component30() {
        return this.networkInterfaceHandlingWifiToCellularEnabled;
    }

    public final boolean component31() {
        return this.improvedStateReportEnabled;
    }

    public final PersonalizationConfig component32() {
        return this.personalizationConfig;
    }

    public final boolean component33() {
        return this.enableDeferredDisconnect;
    }

    public final boolean component34() {
        return this.enableDeferredDisconnectOnEmptyRcv;
    }

    public final IMqttBypassClientHolder component35() {
        return this.mqttBypassClientHolder;
    }

    public final boolean component36() {
        return this.autoSubscribeOnReconnect;
    }

    public final Map component37() {
        return this.assetIds;
    }

    public final String component38() {
        return this.fallbackHost;
    }

    public final int component39() {
        return this.numFailuresForFallback;
    }

    public final int component4() {
        return this.port;
    }

    public final boolean component40() {
        return this.highPriPendingPublishQueueEnabled;
    }

    public final double component41() {
        return this.initialReconnectBackoffInSeconds;
    }

    public final double component42() {
        return this.maxReconnectBackoffInSeconds;
    }

    public final boolean component43() {
        return this.connectTraceIdEnabled;
    }

    public final boolean component44() {
        return this.disableMqttConnection;
    }

    public final boolean component45() {
        return this.blockMqttConnect;
    }

    public final boolean component46() {
        return this.reportDisconnectedWhenMqttBlocked;
    }

    public final String component5() {
        return this.userAgent;
    }

    public final String component6() {
        return this.deviceId;
    }

    public final String component7() {
        return this.clientType;
    }

    public final String component8() {
        return this.phpOverride;
    }

    public final String component9() {
        return this.appId;
    }

    public final ConnectionConfig copy(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10, double d, double d2, boolean z11, boolean z12, boolean z13, boolean z14) {
        C65054Vlt.A13(str);
        C1A0.A0H(str3, set, map, str10, executor);
        return new ConnectionConfig(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, str11, i10, z10, d, d2, z11, z12, z13, z14);
    }

    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    public final String getAppId() {
        return this.appId;
    }

    public final Map getAppSpecificInfo() {
        return this.appSpecificInfo;
    }

    public final Map getAssetIds() {
        return this.assetIds;
    }

    public final boolean getAutoSubscribeOnReconnect() {
        return this.autoSubscribeOnReconnect;
    }

    public final boolean getBlockMqttConnect() {
        return this.blockMqttConnect;
    }

    public final String getCacheDir() {
        return this.cacheDir;
    }

    public final Executor getCallbackExecutor() {
        return this.callbackExecutor;
    }

    public final long getCapabilities() {
        return this.capabilities;
    }

    public final boolean getChatOnEnabled() {
        return this.chatOnEnabled;
    }

    public final int getClientKeepAliveBackgroundInSeconds() {
        return this.clientKeepAliveBackgroundInSeconds;
    }

    public final int getClientKeepAliveInSeconds() {
        return this.clientKeepAliveInSeconds;
    }

    public final int getClientKeepAliveTimeoutInSeconds() {
        return this.clientKeepAliveTimeoutInSeconds;
    }

    public final String getClientType() {
        return this.clientType;
    }

    public final int getConnectTimeoutInSeconds() {
        return this.connectTimeoutInSeconds;
    }

    public final boolean getConnectTraceIdEnabled() {
        return this.connectTraceIdEnabled;
    }

    public final String getDeviceId() {
        return this.deviceId;
    }

    public final boolean getDisableMqttConnection() {
        return this.disableMqttConnection;
    }

    public final boolean getEnableDeferredDisconnect() {
        return this.enableDeferredDisconnect;
    }

    public final boolean getEnableDeferredDisconnectOnEmptyRcv() {
        return this.enableDeferredDisconnectOnEmptyRcv;
    }

    public final long getEndpointCapabilities() {
        return this.endpointCapabilities;
    }

    public final String getFallbackHost() {
        return this.fallbackHost;
    }

    public final boolean getHighPriPendingPublishQueueEnabled() {
        return this.highPriPendingPublishQueueEnabled;
    }

    public final String getHost() {
        return this.host;
    }

    public final boolean getImprovedStateReportEnabled() {
        return this.improvedStateReportEnabled;
    }

    public final int getInitialNetworkState() {
        return this.initialNetworkState;
    }

    public final double getInitialReconnectBackoffInSeconds() {
        return this.initialReconnectBackoffInSeconds;
    }

    public final double getMaxReconnectBackoffInSeconds() {
        return this.maxReconnectBackoffInSeconds;
    }

    public final int getMaxServerUnavailableBeforeBackoff() {
        return this.maxServerUnavailableBeforeBackoff;
    }

    public final IMqttBypassClientHolder getMqttBypassClientHolder() {
        return this.mqttBypassClientHolder;
    }

    public final Integer getMsysThreadPriority() {
        return this.msysThreadPriority;
    }

    public final boolean getNetworkInterfaceHandlingCellularToWifiEnabled() {
        return this.networkInterfaceHandlingCellularToWifiEnabled;
    }

    public final boolean getNetworkInterfaceHandlingWifiToCellularEnabled() {
        return this.networkInterfaceHandlingWifiToCellularEnabled;
    }

    public final int getNumFailuresForFallback() {
        return this.numFailuresForFallback;
    }

    public final String getPassword() {
        return this.password;
    }

    public final PersonalizationConfig getPersonalizationConfig() {
        return this.personalizationConfig;
    }

    public final String getPhpOverride() {
        return this.phpOverride;
    }

    public final int getPort() {
        return this.port;
    }

    public final int getPreemptivePublishTimeoutInSeconds() {
        return this.preemptivePublishTimeoutInSeconds;
    }

    public final int getPublishTimeoutInSeconds() {
        return this.publishTimeoutInSeconds;
    }

    public final boolean getQplEnabled() {
        return this.qplEnabled;
    }

    public final String getRegionHint() {
        return this.regionHint;
    }

    public final boolean getReportDisconnectedWhenMqttBlocked() {
        return this.reportDisconnectedWhenMqttBlocked;
    }

    public final Set getSubscribeTopics() {
        return this.subscribeTopics;
    }

    public final String getUserAgent() {
        return this.userAgent;
    }

    public final String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public final boolean isAppInBackground() {
        return this.isAppInBackground;
    }

    public final void setAppInBackground(boolean z) {
        this.isAppInBackground = z;
    }

    public final void setInitialNetworkState(int i) {
        this.initialNetworkState = i;
    }

    public final void setRegionHint(String str) {
        this.regionHint = str;
    }

    public String toString() {
        String str = this.host;
        String str2 = this.fallbackHost;
        int i = this.port;
        String str3 = this.userId;
        String str4 = this.userAgent;
        String str5 = this.deviceId;
        String str6 = this.clientType;
        String str7 = this.phpOverride;
        String str8 = this.appId;
        long j = this.capabilities;
        long j2 = this.endpointCapabilities;
        String str9 = this.regionHint;
        Map map = this.appSpecificInfo;
        Set set = this.subscribeTopics;
        boolean z = this.qplEnabled;
        String str10 = this.cacheDir;
        boolean z2 = this.chatOnEnabled;
        boolean z3 = this.isAppInBackground;
        int i2 = this.clientKeepAliveInSeconds;
        int i3 = this.clientKeepAliveBackgroundInSeconds;
        int i4 = this.clientKeepAliveTimeoutInSeconds;
        int i5 = this.connectTimeoutInSeconds;
        int i6 = this.publishTimeoutInSeconds;
        int i7 = this.preemptivePublishTimeoutInSeconds;
        PersonalizationConfig personalizationConfig = this.personalizationConfig;
        boolean z4 = this.networkInterfaceHandlingCellularToWifiEnabled;
        boolean z5 = this.networkInterfaceHandlingWifiToCellularEnabled;
        boolean z6 = this.enableDeferredDisconnect;
        boolean z7 = this.enableDeferredDisconnectOnEmptyRcv;
        IMqttBypassClientHolder iMqttBypassClientHolder = this.mqttBypassClientHolder;
        boolean z8 = this.autoSubscribeOnReconnect;
        int i8 = this.numFailuresForFallback;
        boolean z9 = this.highPriPendingPublishQueueEnabled;
        double d = this.initialReconnectBackoffInSeconds;
        double d2 = this.maxReconnectBackoffInSeconds;
        boolean z10 = this.connectTraceIdEnabled;
        boolean z11 = this.disableMqttConnection;
        boolean z12 = this.blockMqttConnect;
        boolean z13 = this.reportDisconnectedWhenMqttBlocked;
        StringBuilder A0y = AnonymousClass001.A0y("Config host:", str);
        A0y.append(", fallbackHost:");
        A0y.append(str2);
        A0y.append(", port:");
        A0y.append(i);
        A0y.append(", user:");
        A0y.append(str3);
        A0y.append(", agent:");
        A0y.append(str4);
        A0y.append(", deviceId:");
        A0y.append(str5);
        A0y.append(", client:");
        A0y.append(str6);
        A0y.append(", phpOverride:");
        A0y.append(str7);
        A0y.append(", app:");
        A0y.append(str8);
        A0y.append(", capabilities:");
        A0y.append(j);
        A0y.append(", endpointCapabilities:");
        A0y.append(j2);
        A0y.append(", regionHint:");
        A0y.append(str9);
        A0y.append(", appInfo:");
        A0y.append(map);
        A0y.append(", initialTopics:");
        A0y.append(set);
        A0y.append(", qpl:");
        A0y.append(z);
        A0y.append(", cacheDir:");
        A0y.append(str10);
        A0y.append(", chatOn:");
        A0y.append(z2);
        A0y.append(", isBackground:");
        A0y.append(z3);
        A0y.append(", clientKeepAliveInSeconds:");
        A0y.append(i2);
        A0y.append(", clientKeepAliveBackgroundInSeconds:");
        A0y.append(i3);
        A0y.append(", clientKeepAliveTimeoutInSeconds:");
        A0y.append(i4);
        A0y.append(", connectTimeoutInSeconds:");
        A0y.append(i5);
        A0y.append(",publishTimeoutInSeconds:");
        A0y.append(i6);
        A0y.append(", preemptivePublishTimeoutInSeconds:");
        A0y.append(i7);
        A0y.append(", personalizationConfig:");
        A0y.append(personalizationConfig);
        A0y.append(", networkInterfaceHandlingCellularToWifiEnabled:");
        A0y.append(z4);
        A0y.append(", networkInterfaceHandlingWifiToCellularEnabled:");
        A0y.append(z5);
        A0y.append(", enableDeferredDisconnect:");
        A0y.append(z6);
        A0y.append(", enableDeferredDisconnectOnEmptyRcv:");
        A0y.append(z7);
        A0y.append(", mqttBypassClientHolder:");
        A0y.append(iMqttBypassClientHolder);
        A0y.append(", autoSubscribeOnReconnect:");
        A0y.append(z8);
        A0y.append(", numFailuresForFallback:");
        A0y.append(i8);
        A0y.append(", highPriPendingPublishQueueEnabled:");
        A0y.append(z9);
        A0y.append(", initialReconnectBackoffInSeconds:");
        A0y.append(d);
        A0y.append(", maxReconnectBackoffInSeconds:");
        A0y.append(d2);
        A0y.append(", connectTraceIdEnabled:");
        A0y.append(z10);
        A0y.append(", disableMqttConnection:");
        A0y.append(z11);
        A0y.append(", blockMqttConnect:");
        A0y.append(z12);
        A0y.append(", reportDisconnectedWhenMqttBlocked:");
        A0y.append(z13);
        return AnonymousClass001.A0k(", ", A0y);
    }

    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10, double d, double d2, boolean z11, boolean z12, boolean z13, boolean z14) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str3, 2);
        C65054Vlt.A17(set, 16);
        C65054Vlt.A17(map, 17);
        C65054Vlt.A17(str10, 18);
        C65054Vlt.A17(executor, 19);
        this.userId = str;
        this.password = str2;
        this.host = str3;
        this.port = i;
        this.userAgent = str4;
        this.deviceId = str5;
        this.clientType = str6;
        this.phpOverride = str7;
        this.appId = str8;
        this.initialNetworkState = i2;
        this.capabilities = j;
        this.endpointCapabilities = j2;
        this.regionHint = str9;
        this.qplEnabled = z;
        this.chatOnEnabled = z2;
        this.isAppInBackground = z3;
        this.subscribeTopics = set;
        this.appSpecificInfo = map;
        this.cacheDir = str10;
        this.callbackExecutor = executor;
        this.msysThreadPriority = num;
        this.clientKeepAliveInSeconds = i3;
        this.clientKeepAliveBackgroundInSeconds = i4;
        this.clientKeepAliveTimeoutInSeconds = i5;
        this.connectTimeoutInSeconds = i6;
        this.publishTimeoutInSeconds = i7;
        this.preemptivePublishTimeoutInSeconds = i8;
        this.maxServerUnavailableBeforeBackoff = i9;
        this.networkInterfaceHandlingCellularToWifiEnabled = z4;
        this.networkInterfaceHandlingWifiToCellularEnabled = z5;
        this.improvedStateReportEnabled = z6;
        this.personalizationConfig = personalizationConfig;
        this.enableDeferredDisconnect = z7;
        this.enableDeferredDisconnectOnEmptyRcv = z8;
        this.mqttBypassClientHolder = iMqttBypassClientHolder;
        this.autoSubscribeOnReconnect = z9;
        this.assetIds = map2;
        this.fallbackHost = str11;
        this.numFailuresForFallback = i10;
        this.highPriPendingPublishQueueEnabled = z10;
        this.initialReconnectBackoffInSeconds = d;
        this.maxReconnectBackoffInSeconds = d2;
        this.connectTraceIdEnabled = z11;
        this.disableMqttConnection = z12;
        this.blockMqttConnect = z13;
        this.reportDisconnectedWhenMqttBlocked = z14;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, 0, r0, r0, r0, r0, r0, r0, r0, r0, r0, null, r0, r0, r39, r0, r39, r39, r0, r0, r48, r48, r0, r0, r0, r0, -2097152, 16383, 0 == true ? 1 : 0);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
        Object[] objArr21 = 0 == true ? 1 : 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, 0, r0, r0, r0, r0, r0, r0, r0, r0, null, r0, r0, r39, r0, r39, r39, r0, r0, r48, r48, r0, r0, r0, r0, -4194304, 16383, 0 == true ? 1 : 0);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
        Object[] objArr20 = 0 == true ? 1 : 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, 0, r0, r0, r0, r0, r0, r0, r0, null, r0, r0, r39, r0, r39, r39, r0, r0, r48, r48, r0, r0, r0, r0, -8388608, 16383, 0 == true ? 1 : 0);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
        Object[] objArr18 = 0 == true ? 1 : 0;
        Object[] objArr19 = 0 == true ? 1 : 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, 0, r0, r0, r0, r0, r0, r0, null, r0, r0, 0 == true ? 1 : 0, r0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, r0, r0, r48, r48, r0, r0, r0, r0, r56, 16383, 0 == true ? 1 : 0);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
        int i6 = OcrPresenceGate.OPAQUE;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, 0, r0, r0, r0, r0, r0, null, r0, r0, r39, r0, r39, r39, r0, r0, r48, r48, r0, r0, r0, r0, -33554432, 16383, 0 == true ? 1 : 0);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, 0, 10, false, false, false, null, false, false, null, false, null, null, 0, false, 0.2d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, 10, false, false, false, null, false, false, null, false, null, null, 0, false, 0.2d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, false, false, false, null, false, false, null, false, null, null, 0, false, 0.2d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, false, false, null, false, false, null, false, null, null, 0, false, 0.2d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, false, null, false, false, null, false, null, null, 0, false, 0.2d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, null, false, false, null, false, null, null, 0, false, 0.2d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, false, false, null, false, null, null, 0, false, 0.2d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, false, null, false, null, null, 0, false, 0.2d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, null, false, null, null, 0, false, 0.2d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, false, null, 0 == true ? 1 : 0, r0, r0, r48, r48, r0, r0, r0, r0, r0, 16376, 0 == true ? 1 : 0);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, null, 0 == true ? 1 : 0, 0, r0, r48, r48, r0, r0, r0, r0, r0, 16368, 0 == true ? 1 : 0);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, null, 0, 0 == true ? 1 : 0, r48, r48, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16352, 0 == true ? 1 : 0);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, str11, 0, 0 == true ? 1 : 0, r48, r48, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16320, null);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, str11, i10, false, r48, r48, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16256, null);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, str11, i10, z10, r48, r48, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16128, null);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
        double d = 0.0d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10, double d) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, str11, i10, z10, d, 30.0d, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10, double d, double d2) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, str11, i10, z10, d, d2, false, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10, double d, double d2, boolean z11) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, str11, i10, z10, d, d2, z11, false, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10, double d, double d2, boolean z11, boolean z12) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, str11, i10, z10, d, d2, z11, z12, false, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10, double d, double d2, boolean z11, boolean z12, boolean z13) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, i3, i4, i5, i6, i7, i8, i9, z4, z5, z6, personalizationConfig, z7, z8, iMqttBypassClientHolder, z9, map2, str11, i10, z10, d, d2, z11, z12, z13, false);
        C65054Vlt.A17(str, 0);
        C1A0.A0H(str3, set, map, str10, executor);
    }

    public /* synthetic */ ConnectionConfig(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, int i2, long j, long j2, String str9, boolean z, boolean z2, boolean z3, Set set, Map map, String str10, Executor executor, Integer num, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z4, boolean z5, boolean z6, PersonalizationConfig personalizationConfig, boolean z7, boolean z8, IMqttBypassClientHolder iMqttBypassClientHolder, boolean z9, Map map2, String str11, int i10, boolean z10, double d, double d2, boolean z11, boolean z12, boolean z13, boolean z14, int i11, int i12, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, i, str4, str5, str6, str7, str8, i2, j, j2, str9, z, z2, z3, set, map, str10, executor, num, (i11 & CursorWindow.sDefaultCursorWindowSize) != 0 ? 60 : i3, (i11 & 4194304) != 0 ? SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER : i4, (i11 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0 ? 6 : i5, (i11 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0 ? 10 : i6, (i11 & 33554432) != 0 ? 10 : i7, (i11 & 67108864) != 0 ? 0 : i8, (i11 & 134217728) != 0 ? 10 : i9, (i11 & 268435456) != 0 ? false : z4, (i11 & 536870912) != 0 ? false : z5, (i11 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0 ? false : z6, (i11 & Integer.MIN_VALUE) != 0 ? null : personalizationConfig, (i12 & 1) != 0 ? false : z7, (i12 & 2) != 0 ? false : z8, (i12 & 4) != 0 ? null : iMqttBypassClientHolder, (i12 & 8) != 0 ? false : z9, (i12 & 16) != 0 ? null : map2, (i12 & 32) != 0 ? null : str11, (i12 & 64) != 0 ? 0 : i10, (i12 & 128) != 0 ? false : z10, (i12 & 256) != 0 ? 0.2d : d, (i12 & 512) != 0 ? 30.0d : d2, (i12 & 1024) != 0 ? false : z11, (i12 & 2048) != 0 ? false : z12, (i12 & 4096) != 0 ? false : z13, (i12 & 8192) != 0 ? false : z14);
    }
}
