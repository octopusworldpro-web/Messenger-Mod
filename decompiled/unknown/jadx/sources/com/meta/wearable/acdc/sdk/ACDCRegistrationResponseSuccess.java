package com.meta.wearable.acdc.sdk;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes11.dex */
public class ACDCRegistrationResponseSuccess extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(ACDCRegistrationResponseSuccess.class);

    @SafeParcelable.Field(1)
    public String sdkVersion;

    public ACDCRegistrationResponseSuccess(String str) {
        this.sdkVersion = str;
    }

    public ACDCRegistrationResponseSuccess() {
        this.sdkVersion = "";
    }
}
