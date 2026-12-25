package com.meta.wearable.acdc;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class BtcDisposeLeaseResponseSuccess extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(BtcDisposeLeaseResponseSuccess.class);

    @SafeParcelable.Field(1)
    public String leaseId;

    public BtcDisposeLeaseResponseSuccess(String str) {
        this.leaseId = str;
    }

    public BtcDisposeLeaseResponseSuccess() {
    }
}
