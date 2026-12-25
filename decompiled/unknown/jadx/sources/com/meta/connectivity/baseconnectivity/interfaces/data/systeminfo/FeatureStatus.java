package com.meta.connectivity.baseconnectivity.interfaces.data.systeminfo;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class FeatureStatus {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ FeatureStatus[] A01;

    static {
        FeatureStatus[] featureStatusArr = {new FeatureStatus("DISABLED", 0), new FeatureStatus("ENABLED", 1), new FeatureStatus("UNKNOWN", 2)};
        A01 = featureStatusArr;
        A00 = C3BA.A00(featureStatusArr);
    }

    public FeatureStatus(String str, int i) {
    }

    public static FeatureStatus valueOf(String str) {
        return (FeatureStatus) Enum.valueOf(FeatureStatus.class, str);
    }

    public static FeatureStatus[] values() {
        return (FeatureStatus[]) A01.clone();
    }
}
