package com.meta.wearable.acdc;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class BtcInUseRequest extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(BtcInUseRequest.class);

    @SafeParcelable.Field(1)
    public String deviceIdentifier;

    @SafeParcelable.Field(2)
    public String sdkVersion;

    public BtcInUseRequest(String str, String str2) {
        this.deviceIdentifier = str;
        this.sdkVersion = str2;
    }

    public BtcInUseRequest() {
        this.deviceIdentifier = "";
        this.sdkVersion = "";
    }
}
