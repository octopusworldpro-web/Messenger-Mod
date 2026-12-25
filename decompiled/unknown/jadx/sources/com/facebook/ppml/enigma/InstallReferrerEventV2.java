package com.facebook.ppml.enigma;

import X.C65054Vlt;

/* loaded from: classes6.dex */
public final class InstallReferrerEventV2 {
    public final int activityType;
    public final String assetID;
    public final int assetType;
    public final String installReferrer;
    public final String packageName;
    public final long timestamp;

    public InstallReferrerEventV2(String str, int i, int i2, String str2, long j, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        C65054Vlt.A0y(str3);
        this.assetID = str;
        this.assetType = i;
        this.activityType = i2;
        this.installReferrer = str2;
        this.timestamp = j;
        this.packageName = str3;
    }
}
