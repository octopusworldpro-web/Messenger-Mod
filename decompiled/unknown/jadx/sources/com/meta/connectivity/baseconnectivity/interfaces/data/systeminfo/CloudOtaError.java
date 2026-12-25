package com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class CloudOtaError {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CloudOtaError[] A01;

    static {
        CloudOtaError[] cloudOtaErrorArr = {new CloudOtaError("WRONG_WIFI_PASSWORD", 0), new CloudOtaError("WIFI_NETWORKS_UNREACHABLE", 1), new CloudOtaError("THERMAL_THROTTLING", 2), new CloudOtaError("DEVICE_NOT_CONNECTED", 3), new CloudOtaError("UNKNOWN_ERROR", 4)};
        A01 = cloudOtaErrorArr;
        A00 = C3BA.A00(cloudOtaErrorArr);
    }

    public CloudOtaError(String str, int i) {
    }

    public static CloudOtaError valueOf(String str) {
        return (CloudOtaError) Enum.valueOf(CloudOtaError.class, str);
    }

    public static CloudOtaError[] values() {
        return (CloudOtaError[]) A01.clone();
    }
}
