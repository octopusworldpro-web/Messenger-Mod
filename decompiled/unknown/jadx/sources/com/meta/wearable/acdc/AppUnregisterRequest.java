package com.meta.wearable.acdc;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class AppUnregisterRequest extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(AppUnregisterRequest.class);

    @SafeParcelable.Field(1)
    public String sdkVersion;

    public AppUnregisterRequest(String str) {
        this.sdkVersion = str;
    }

    public AppUnregisterRequest() {
        this.sdkVersion = "";
    }
}
