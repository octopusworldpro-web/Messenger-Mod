package com.meta.wearable.acdc;

import X.C68j;
import android.os.Parcelable;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes14.dex */
public class BtcInUseResponse extends AutoSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C68j(BtcInUseResponse.class);

    @SafeParcelable.Field(1)
    public int inUse;

    public BtcInUseResponse(int i) {
        this.inUse = i;
    }

    public BtcInUseResponse() {
        this.inUse = 0;
    }
}
