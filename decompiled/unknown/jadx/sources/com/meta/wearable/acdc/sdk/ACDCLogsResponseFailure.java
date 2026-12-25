package com.meta.wearable.acdc.sdk;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class ACDCLogsResponseFailure extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(ACDCLogsResponseFailure.class);

    @SafeParcelable.Field(1)
    public int errorCode;

    @SafeParcelable.Field(2)
    public String errorMessage;

    public ACDCLogsResponseFailure(int i, String str) {
        this.errorCode = i;
        this.errorMessage = str;
    }

    public ACDCLogsResponseFailure() {
        this.errorCode = 0;
        this.errorMessage = "";
    }
}
