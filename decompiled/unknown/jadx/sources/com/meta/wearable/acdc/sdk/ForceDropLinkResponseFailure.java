package com.meta.wearable.acdc.sdk;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class ForceDropLinkResponseFailure extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(ForceDropLinkResponseFailure.class);

    @SafeParcelable.Field(1)
    public int errorCode;

    @SafeParcelable.Field(2)
    public String errorMessage;

    public ForceDropLinkResponseFailure(int i, String str) {
        this.errorCode = i;
        this.errorMessage = str;
    }

    public ForceDropLinkResponseFailure() {
        this.errorCode = 0;
        this.errorMessage = "";
    }
}
